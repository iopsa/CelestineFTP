# Celestine FTP Tray (Windows)

Aplikasi pendamping Celestine FTP untuk Windows, ditulis dengan Rust
(tanpa dependensi eksternal, satu file `.exe` kecil).

## Cara pakai

1. Salin `CelestineFTP-Tray.exe` ke folder tetap di PC, misalnya
   `C:\Users\<nama>\CelestineFTP\`. Jangan jalankan dari folder Downloads
   kalau folder itu sering dibersihkan, karena pendaftaran startup menunjuk
   ke lokasi file ini.
2. Klik dua kali file-nya. Tidak ada jendela yang terbuka — ikon orbit
   Celestine muncul di system tray dekat jam (mungkin tersembunyi di balik
   tombol panah ke atas `^`; seret ikonnya keluar supaya selalu terlihat).
3. Aplikasi otomatis mendaftarkan dirinya untuk jalan saat Windows start.
   Bisa dimatikan lewat menu klik kanan → "Jalan saat Windows start".

## Cara kerja

- Setiap 4 detik aplikasi memindai jaringan lokal (subnet PC ini dan subnet
  hotspot Android `192.168.43.x`) mencari server FTP di port `2221` dan
  memeriksa banner FTP-nya. Jadi IP HP boleh berubah-ubah; aplikasi selalu
  menyesuaikan sendiri, tidak perlu mengetik IP.
- Begitu FTP HP menyala, muncul notifikasi tray "Celestine FTP terhubung"
  beserta alamatnya, misalnya `ftp://192.168.1.8:2221/`.
- **Klik kiri ikon tray** → langsung membuka File Explorer ke folder FTP HP.
- **Klik kanan ikon tray** → menu: Buka di File Explorer, Salin alamat FTP,
  Pindai sekarang, Jalan saat Windows start, Keluar.
- Arahkan mouse ke ikon untuk melihat status terkini.

## Catatan

- PC dan HP harus berada di jaringan yang sama (WiFi yang sama, atau PC
  terhubung ke hotspot HP).
- Kalau di aplikasi HP mode anonim dimatikan dan kamu memakai
  username/password, File Explorer akan memintanya saat pertama membuka.
- Windows SmartScreen mungkin menampilkan peringatan karena file ini tidak
  ditandatangani sertifikat berbayar. Pilih "More info" → "Run anyway".
  Kode sumbernya ada di folder ini (`src/main.rs`) kalau mau diperiksa atau
  dibangun ulang: `cargo build --release` di Windows, atau cross-compile
  ke `x86_64-pc-windows-gnu`.
- Port yang dipindai adalah port bawaan Celestine FTP, `2221`. Kalau port
  di pengaturan HP kamu ubah, aplikasi ini perlu disesuaikan.
