# Celestine FTP — Orbit Arrow adaptive icon

Konsep terpilih A1: planet biru muda berbintang (Celestine = langit/bintang) dengan
cincin orbit berkepala panah kuning dan titik satelit (transfer file). Semua artwork
di dalam safe zone 66dp dari kanvas adaptive 108dp, jadi mask circle / squircle /
rounded-square / square tidak memotong apa pun. Termasuk layer monochrome untuk
themed icon Android 13+.

## Cara pasang
1. Salin folder `res/` dari zip ini ke `app/src/main/res/` (timpa `ic_launcher*` lama bila ada).
2. Di `AndroidManifest.xml`, pada `<application>` ganti ikon lama menjadi:

       android:icon="@mipmap/ic_launcher"
       android:roundIcon="@mipmap/ic_launcher_round"

3. Rebuild. `logo.png` lama boleh tetap dipakai untuk keperluan di dalam aplikasi.

## Isi
- `res/mipmap-anydpi-v26/` — adaptive icon (Android 8+)
- `res/mipmap-anydpi-v33/` — adaptive icon + monochrome themed icon (Android 13+)
- `res/drawable/ic_launcher_background.xml` — gradasi langit malam (vector)
- `res/drawable/ic_launcher_foreground.xml` — planet, bintang, orbit, panah (vector)
- `res/drawable/ic_launcher_monochrome.xml` — versi satu warna
- `res/mipmap-{mdpi,hdpi,xhdpi,xxhdpi,xxxhdpi}/ic_launcher{,_round}.png` — ikon legacy 48–192px
- `play-store-icon-512.png` — ikon 512×512 untuk listing Play Store
- `preview-masks.png` — pratinjau di empat bentuk mask launcher
- `master-108dp.png` — render penuh kanvas 108dp (1080×1080)
- `make_icon.py` — skrip render PNG dari geometri yang sama dengan vector-nya
