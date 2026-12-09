# Paket pendukung build AetherSX2 Beta di GitHub Actions

## Isi yang harus ada di repository GitHub
Letakkan file berikut di root repository:
- `original.apk` — APK sumber yang sesuai dengan hasil decompile.
- `NewZip.zip` — arsip hasil decompile yang dikirimkan.
- Folder `.github/workflows/` dari paket ini.

Workflow akan:
1. Mendekode `original.apk` dengan Apktool agar metadata `apktool.yml` yang diperlukan tersedia.
2. Menimpa folder hasil decode dengan `smali`, `res`, `assets`, `lib`, `unknown`, dan `AndroidManifest.xml` dari `NewZip.zip`.
3. Mengubah application ID manifest menjadi `xyz.aethersx2.custom.beta` dan label menjadi `AetherSX2 Beta`.
4. Build dan sign APK.
5. Mengunggah APK sebagai artifact GitHub Actions.

## Penting
- ZIP yang diperiksa tidak menyertakan `apktool.yml` dan bukan project Gradle/Android Studio. Karena itu ZIP saja tidak cukup untuk proses rebuild Apktool yang konsisten; workflow memerlukan `original.apk` untuk membuat metadata decode.
- `original.apk` harus versi yang sama dengan sumber decompile `NewZip.zip`. Jika berbeda, resource/smali bisa tidak cocok dan build bisa gagal.
- Package Beta dibuat berbeda agar dapat dipasang berdampingan. Ini tidak menyalin save game/data privat original. Backup save/memory card terlebih dahulu dan gunakan fitur export/import emulator jika tersedia.
- Ini hanya menyiapkan proses rebuild APK dari hasil decompile. Ini tidak menambahkan atau membuktikan fitur dual-player. Pengaturan Port 1/Port 2 yang terlihat di resource belum membuktikan dua input aktif bersamaan.
- Jangan commit keystore, password, token, atau data pribadi.
