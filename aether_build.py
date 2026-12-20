#!/usr/bin/env python3
"""Alat bantu build AetherSX2 Beta (tanpa Apktool untuk resource).

Prinsip: APK hasil = salinan original.apk. Hanya classes*.dex (dari smali yang
Anda ubah) dan AndroidManifest.xml (ganti package) yang boleh berbeda.

Perintah:
  patches PATCH_DIR SMALI_DIR       salin patch/*.smali ke folder smali hasil decode
  manifest MASUK KELUAR LAMA BARU [LABEL_LAMA LABEL_BARU]
                                    ganti package/label di AndroidManifest biner
  dump MANIFEST                     tampilkan isi manifest biner
  assemble ORIGINAL KELUAR [--dex FOLDER] [--manifest FILE]
                                    susun APK dari original.apk
  verify ORIGINAL HASIL             pastikan hanya file yang diizinkan yang berubah
"""
import argparse
import glob
import os
import re
import struct
import sys
import zipfile

# ----------------------------------------------------------------------------
# AndroidManifest biner: hanya string pool yang ditulis ulang
# ----------------------------------------------------------------------------
RES_STRING_POOL = 0x0001
UTF8_FLAG = 0x100
SORTED_FLAG = 0x1


def _len16(b, o):
    n = struct.unpack_from('<H', b, o)[0]
    if n & 0x8000:
        return ((n & 0x7FFF) << 16) | struct.unpack_from('<H', b, o + 2)[0], o + 4
    return n, o + 2


def _len8(b, o):
    n = b[o]
    if n & 0x80:
        return ((n & 0x7F) << 8) | b[o + 1], o + 2
    return n, o + 1


def _enc_len16(n):
    return struct.pack('<H', n) if n < 0x8000 else struct.pack('<HH', 0x8000 | (n >> 16), n & 0xFFFF)


def _enc_len8(n):
    return bytes([n]) if n < 0x80 else bytes([0x80 | (n >> 8), n & 0xFF])


def _encode(s, utf8):
    if utf8:
        raw = s.encode('utf-8')
        return _enc_len8(len(s.encode('utf-16-le')) // 2) + _enc_len8(len(raw)) + raw + b'\x00'
    raw = s.encode('utf-16-le')
    return _enc_len16(len(raw) // 2) + raw + b'\x00\x00'


def parse_pool(b, base=8):
    typ, hsz, size, count, scount, flags, sstart, _ = struct.unpack_from('<HHIIIIII', b, base)
    if typ != RES_STRING_POOL:
        sys.exit('ERROR: chunk pertama manifest bukan string pool')
    utf8 = bool(flags & UTF8_FLAG)
    offs = struct.unpack_from('<%dI' % count, b, base + hsz)
    strings, raws = [], []
    for off in offs:
        start = base + sstart + off
        o = start
        if utf8:
            _, o = _len8(b, o)
            blen, o = _len8(b, o)
            text = b[o:o + blen].decode('utf-8')
            end = o + blen + 1
        else:
            n, o = _len16(b, o)
            text = b[o:o + 2 * n].decode('utf-16-le')
            end = o + 2 * n + 2
        strings.append(text)
        raws.append(b[start:end])
    return dict(size=size, hsz=hsz, count=count, scount=scount, flags=flags,
                utf8=utf8, strings=strings, raws=raws)


def _rename_pkg(s, old, new):
    if s == old:
        return new
    if s.startswith(old + '.'):
        return new + s[len(old):]
    return s


def patch_manifest(data, old_pkg, new_pkg, old_label=None, new_label=None):
    pool = parse_pool(data)
    if pool['scount']:
        sys.exit('ERROR: string pool manifest punya style, tidak didukung')
    raws, changed = [], []
    for text, raw in zip(pool['strings'], pool['raws']):
        new = _rename_pkg(text, old_pkg, new_pkg)
        if old_label and text == old_label:
            new = new_label
        if new != text:
            changed.append((text, new))
            raws.append(_encode(new, pool['utf8']))
        else:
            raws.append(raw)
    if not any(old == old_pkg for old, _ in changed):
        sys.exit('ERROR: package "%s" tidak ditemukan di manifest' % old_pkg)
    offsets, body = [], b''
    for r in raws:
        offsets.append(len(body))
        body += r
    body += b'\x00' * (-len(body) % 4)
    hsz = pool['hsz']
    sstart = hsz + 4 * pool['count']
    chunk = struct.pack('<HHIIIIII', RES_STRING_POOL, hsz, sstart + len(body), pool['count'],
                        0, pool['flags'] & ~SORTED_FLAG, sstart, 0)
    chunk += struct.pack('<%dI' % pool['count'], *offsets) + body
    rest = data[8 + pool['size']:]
    out = struct.pack('<HHI', 0x0003, 8, 8 + len(chunk) + len(rest)) + chunk + rest
    return out, changed


def dump_manifest(data):
    pool = parse_pool(data)
    S = pool['strings']
    o, depth = 8 + pool['size'], 0
    while o < len(data):
        typ, _, size = struct.unpack_from('<HHI', data, o)
        if typ == 0x0102:
            name = struct.unpack_from('<I', data, o + 20)[0]
            a_start, a_size, a_count = struct.unpack_from('<HHH', data, o + 24)
            line = '  ' * depth + '<' + S[name]
            for i in range(a_count):
                ao = o + 16 + a_start + i * a_size
                _, an, _, _, _, dtype, val = struct.unpack_from('<IIIHBBI', data, ao)
                v = S[val] if dtype == 3 else ('@0x%x' % val if dtype == 1 else str(val))
                line += ' %s=%s' % (S[an], v)
            print(line + '>')
            depth += 1
        elif typ == 0x0103:
            depth -= 1
        if size == 0:
            sys.exit('ERROR: chunk manifest rusak')
        o += size


# ----------------------------------------------------------------------------
# Perintah
# ----------------------------------------------------------------------------
SIG = re.compile(r'^META-INF/(MANIFEST\.MF|[^/]+\.(SF|RSA|DSA|EC))$')
DEX = re.compile(r'^classes\d*\.dex$')
ALLOWED_CHANGED = re.compile(r'^(classes\d*\.dex|AndroidManifest\.xml)$')


def cmd_patches(a):
    files = sorted(glob.glob(os.path.join(a.patch_dir, '*.smali')))
    if not files:
        sys.exit('ERROR: tidak ada file .smali di %s' % a.patch_dir)
    for f in files:
        stem = os.path.basename(f)[:-len('.smali')]
        rel = stem.replace('.', '/') + '.smali'
        dest = os.path.join(a.smali_dir, rel)
        status = 'ganti' if os.path.exists(dest) else 'BARU '
        os.makedirs(os.path.dirname(dest), exist_ok=True)
        with open(f, 'rb') as s, open(dest, 'wb') as d:
            d.write(s.read().replace(b'\r\n', b'\n'))
        print('  [%s] %s' % (status, rel))
    print('%d file patch diterapkan' % len(files))


def cmd_manifest(a):
    out, changed = patch_manifest(open(a.src, 'rb').read(), a.old, a.new, a.old_label, a.new_label)
    open(a.dst, 'wb').write(out)
    for old, new in changed:
        print('  diubah: %r -> %r' % (old, new))


def cmd_dump(a):
    dump_manifest(open(a.manifest, 'rb').read())


def cmd_assemble(a):
    new_dex = {}
    if a.dex:
        for p in sorted(glob.glob(os.path.join(a.dex, 'classes*.dex'))):
            new_dex[os.path.basename(p)] = open(p, 'rb').read()
        if 'classes.dex' not in new_dex:
            sys.exit('ERROR: classes.dex baru tidak ditemukan di %s' % a.dex)
    manifest = open(a.manifest, 'rb').read() if a.manifest else None
    src = zipfile.ZipFile(a.original)
    with zipfile.ZipFile(a.out, 'w') as dst:
        for info in src.infolist():
            name = info.filename
            if SIG.match(name) or (new_dex and DEX.match(name)):
                continue
            data = src.read(name)
            if name == 'AndroidManifest.xml' and manifest is not None:
                data = manifest
            zi = zipfile.ZipInfo(name, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zi.create_system = info.create_system
            dst.writestr(zi, data)
        for name, data in new_dex.items():
            zi = zipfile.ZipInfo(name, date_time=(1981, 1, 1, 1, 1, 0))
            zi.compress_type = zipfile.ZIP_DEFLATED
            dst.writestr(zi, data)
    print('APK disusun: %s (%d byte)' % (a.out, os.path.getsize(a.out)))
    print('  dex diganti     :', ', '.join(new_dex) if new_dex else 'tidak (dex asli dipakai)')
    print('  manifest diganti:', 'ya' if manifest is not None else 'tidak (manifest asli dipakai)')


def _data_offset(f, info):
    f.seek(info.header_offset)
    h = f.read(30)
    n, m = struct.unpack('<HH', h[26:30])
    return info.header_offset + 30 + n + m


def cmd_verify(a):
    o, n = zipfile.ZipFile(a.original), zipfile.ZipFile(a.result)
    oi = {i.filename: i for i in o.infolist() if not SIG.match(i.filename)}
    ni = {i.filename: i for i in n.infolist() if not SIG.match(i.filename)}
    problems, changed = [], []
    for name in sorted(set(oi) - set(ni)):
        problems.append('HILANG di hasil: ' + name)
    for name in sorted(set(ni) - set(oi)):
        if not ALLOWED_CHANGED.match(name):
            problems.append('TAMBAHAN tak terduga: ' + name)
    for name in sorted(set(oi) & set(ni)):
        x, y = oi[name], ni[name]
        if x.CRC != y.CRC:
            changed.append(name)
            if not ALLOWED_CHANGED.match(name):
                problems.append('ISI BERUBAH (tidak boleh): ' + name)
        if x.compress_type != y.compress_type:
            problems.append('KOMPRESI BERUBAH: %s (%d -> %d)' % (name, x.compress_type, y.compress_type))
    with open(a.result, 'rb') as f:
        for name, i in ni.items():
            if i.compress_type != zipfile.ZIP_STORED:
                continue
            off = _data_offset(f, i)
            if name.endswith('.so') and off % 4096:
                problems.append('.so tidak rata 4096: %s (offset %d)' % (name, off))
            if name == 'resources.arsc' and off % 4:
                problems.append('resources.arsc tidak rata 4 (offset %d)' % off)
    print('Entri identik dengan original.apk : %d dari %d' % (len(oi) - len(changed), len(oi)))
    print('Entri yang memang diganti         : ' + (', '.join(changed) if changed else '(tidak ada)'))
    if problems:
        print('\nMASALAH:')
        for p in problems:
            print(' -', p)
        sys.exit(1)
    print('Verifikasi APK: OK')


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    sp = ap.add_subparsers(dest='cmd', required=True)
    p = sp.add_parser('patches'); p.add_argument('patch_dir'); p.add_argument('smali_dir'); p.set_defaults(f=cmd_patches)
    p = sp.add_parser('manifest')
    for k in ('src', 'dst', 'old', 'new'):
        p.add_argument(k)
    p.add_argument('old_label', nargs='?'); p.add_argument('new_label', nargs='?'); p.set_defaults(f=cmd_manifest)
    p = sp.add_parser('dump'); p.add_argument('manifest'); p.set_defaults(f=cmd_dump)
    p = sp.add_parser('assemble'); p.add_argument('original'); p.add_argument('out')
    p.add_argument('--dex'); p.add_argument('--manifest'); p.set_defaults(f=cmd_assemble)
    p = sp.add_parser('verify'); p.add_argument('original'); p.add_argument('result'); p.set_defaults(f=cmd_verify)
    a = ap.parse_args()
    a.f(a)


if __name__ == '__main__':
    main()
