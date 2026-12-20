# AetherSX2 Beta — build ulang (gamepad USB Player 1 / Player 2)

Repo ini membangun APK dengan cara yang lebih aman dari sebelumnya:

- APK hasil = **salinan `original.apk`**. Resource, assets, library native, dan tanda
  tangan resource **tidak dibangun ulang** oleh Apktool, jadi tidak bisa rusak.
- Yang berubah hanya dua hal: `classes.dex` (dari smali di folder `patch/`) dan
  `AndroidManifest.xml` (package `xyz.aethersx2.custom.beta`, label "AetherSX2 Beta").
- Setelah build, langkah **Verify** membandingkan hasil dengan `original.apk` dan
  menggagalkan build kalau ada file lain yang berubah.

## Isi repo

| File / folder | Fungsi |
|---|---|
| `original.apk` | APK asli AetherSX2 (sumber semua file) |
| `patch/*.smali` | Smali yang Anda ubah (5 file, kontrol gamepad) |
| `aether_build.py` | Skrip bantu (ganti package, susun APK, verifikasi) |
| `beta-debug.jks` | Kunci tanda tangan debug (publik, password `android`) |
| `.github/workflows/build.yml` | Workflow build |

Nama file di `patch/` memakai titik sebagai pemisah folder. Contoh:
`xyz.aethersx2.android.EmulationSurfaceView.smali` menggantikan
`smali/xyz/aethersx2/android/EmulationSurfaceView.smali` dari APK asli.
File berakhiran `$a` (misalnya `...EmulationSurfaceView$a.smali`) tetap memakai tanda `$`.

## Cara membuat repo baru dari HP

1. Buat repo baru (Public) di GitHub.
2. **Add file → Upload files**, pilih dari hasil ekstrak ZIP: `original.apk`,
   `aether_build.py`, `beta-debug.jks`, `README.md`, `.gitattributes`. Commit.
3. **Add file → Create new file**, ketik nama `.github/workflows/build.yml`
   (tanda `/` otomatis membuat folder), tempel isi `build.yml`, commit.
4. **Add file → Create new file**, ketik nama `patch/README.txt` (isi bebas), commit.
   Buka folder `patch`, tekan **Add file → Upload files**, lalu pilih kelima file `.smali`. Commit.
   (Setelah itu `patch/README.txt` boleh dihapus.)

## Menjalankan build

Tab **Actions → Build AetherSX2 Beta APK → Run workflow**. Ada dua pilihan:

| use_patches | rename_package | Hasil |
|---|---|---|
| false | true | `original.apk` + package Beta. **Tes dasar**, tanpa perubahan smali Anda |
| true | true | Versi lengkap: smali Anda + package Beta (bawaan) |
| true | false | Smali Anda, package asli (harus uninstall AetherSX2 asli dulu) |
| false | false | `original.apk` ditandatangani ulang (harus uninstall AetherSX2 asli dulu) |

Hasil verifikasi tampil di ringkasan run (halaman run, bagian **Summary**).
APK ada di **Artifacts → AetherSX2-Beta-APK**.

## Urutan tes yang disarankan

1. Jalankan **use_patches=false, rename_package=true**. Pasang, buka.
   - Berjalan → dasar sehat, lanjut nomor 2.
   - Menutup → masalahnya ada di ganti package/tanda tangan, bukan smali. Coba baris `true/false` atau `false/false` di tabel (uninstall AetherSX2 asli dulu) dan kirim log.
2. Jalankan **use_patches=true, rename_package=true** (bawaan). Pasang, buka.
   - Berjalan → selesai, uji gamepad.
   - Menutup (padahal nomor 1 berjalan) → ada masalah di smali. Hapus satu file dari `patch/`,
     commit (build jalan otomatis), uji lagi. Ulangi sampai ketemu file penyebabnya.

## Catatan

- Kunci `beta-debug.jks` sama di setiap build, jadi APK baru bisa dipasang **menimpa** versi Beta
  sebelumnya tanpa uninstall (data aplikasi tetap). Kunci ini publik, hanya untuk beta pribadi.
- Dengan package `.beta`, aplikasi ini berdampingan dengan AetherSX2 asli, tetapi datanya
  (BIOS, setting, memory card) terpisah dari yang asli.
- Menambah perubahan smali lain: simpan file `.smali`-nya di `patch/` dengan nama berpola titik di atas, lalu commit.
