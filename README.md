📑 Laporan Praktikum

Pertemuan 3 – Pengaturan Layout Row dan Column di Flutter

Judul Tugas : Tugas Pertemuan 3 – Aplikasi Cuaca Sederhana
Nama : Muhamad Arifin
NIM : 230605110148
Kelas : i

Tujuan

Memahami penggunaan Row dan Column dalam menyusun tata letak UI Flutter.
Menerapkan mainAxisAlignment untuk mengatur posisi widget di dalam Row/Column.
Membuat antarmuka aplikasi cuaca sederhana dengan ikon dan teks menggunakan widget Text, Icon, dan Custom Widget.

Langkah Kerja Singkat

Membuat project Flutter baru dengan nama weather_app.
Mengganti main.dart dengan kode program yang telah dibuat.
Membuat widget utama WeatherApp dengan MaterialApp dan Scaffold.
Menambahkan AppBar dengan judul “Cuaca Hari Ini”.
Membuat WeatherScreen yang menampilkan:

Nama kota ("Malang").
Suhu utama ("25°").
Daftar cuaca harian menggunakan Row (WeatherDay).

Membuat widget kustom WeatherDay untuk menampilkan hari, ikon cuaca, dan suhu.
Menjalankan aplikasi di emulator/HP.

Hasil tampilan: terdapat teks kota, suhu, dan ikon cuaca berjajar secara horizontal.

![alt text](Pict/03.png)

Kesimpulan

Widget Row dan Column sangat penting dalam mengatur tata letak antarmuka Flutter.
Properti mainAxisAlignment membantu mengatur posisi widget anak di dalam Row/Column.
Dengan membuat widget kustom (WeatherDay), kode menjadi lebih rapi, reusable, dan mudah dikembangkan.
Hasil praktikum berupa aplikasi cuaca sederhana berhasil menampilkan kota, suhu, dan ikon cuaca dengan tata letak yang teratur.