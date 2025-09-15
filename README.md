# project_login_register
Aplikasi Flutter sederhana yang menampilkan fitur Login, Register, dan Home Page dengan penyimpanan sementara menggunakan Map sebagai database dummy.
Selain itu, aplikasi ini sudah dilengkapi dengan:
-Validasi input (email & password)
-Animasi sederhana (Hero widget)
-Tampilkan/Sembunyikan Password
-Menyimpan sesi login dengan shared_preferences

## Fitur Utama
Login: User bisa masuk dengan email & password yang terdaftar.
Register: User baru bisa mendaftar dengan email unik.
Home Page: Menampilkan nama user yang login.
Simpan Sesi: User tetap login meskipun aplikasi ditutup.
Logout: User bisa keluar dan kembali ke halaman login.

## praktikum membuat login & register
<img width="306" height="559" alt="image" src="https://github.com/user-attachments/assets/e5f5986b-fcb3-474f-bca2-68561af7859e" />
diatas ini adalah gambar struktur project saya

# berikut scrennshot hasil project saya
## halaman login
<img width="369" height="596" alt="image" src="https://github.com/user-attachments/assets/1adda880-b9d8-4a00-b78f-5d0bc779338c" />

## halaman register
<img width="358" height="588" alt="image" src="https://github.com/user-attachments/assets/91bb2607-4e79-4bfb-83a2-72b6cae0dd31" />

## halaman home 
<img width="356" height="585" alt="image" src="https://github.com/user-attachments/assets/9f95b858-1e6e-4810-8039-79c1f9550e44" />

# Latihan untuk Eksplorasi Lebih Lanjut
berikut ini adalah kode dari penambahan-penambahan fitur yang ditugaskan

## 1. Validasi Input: Tambahkan validasi yang lebih baik. Misalnya, cek apakah email memiliki format yang benar (mengandung ’@’) atau password memiliki panjang minimal 6 karakter.
<img width="1484" height="2578" alt="carbon (6)" src="https://github.com/user-attachments/assets/1e0834fb-917f-4087-8ca2-c4fb8816c28d" />

## 2. Tampilkan/Sembunyikan Password: Tambahkan ikon mata pada TextField password yang bisa ditekan untuk menampilkan atau menyembunyikan teks password.
<img width="1484" height="1124" alt="carbon (7)" src="https://github.com/user-attachments/assets/b1025c2c-af37-44eb-9558-796d50b22566" />

## 3. Animasi Sederhana: Tambahkan Hero widget pada ikon di halaman login dan registrasi agar ada transisi animasi yang halus.
  <img width="1770" height="752" alt="carbon (8)" src="https://github.com/user-attachments/assets/cb955b84-1e5b-4a41-8412-9e74cebc7e28" />

## 4. Simpan Sesi Login: Coba gunakan package shared_preferences untuk menyimpan status login. Jadi, saat aplikasi ditutup dan dibuka lagi, pengguna tidak perlu login ulang jika sesinya masih aktif.
pada simpan sesi Login ini ada beberapa file yang harus ditambahkan kode dan menambahkan package di pubspec.yaml
-menambahkan package shared_preferences
<img width="827" height="189" alt="image" src="https://github.com/user-attachments/assets/003a30db-daf4-45f9-bd90-5e7488c5ba1d" />

-menambahkan kode pada file main.dart
<img width="1416" height="1386" alt="carbon (10)" src="https://github.com/user-attachments/assets/5f17faa2-abb7-4722-86d4-42f59f48f951" />

-menambahkan kode pada file home_page.dart
<img width="1366" height="714" alt="carbon (11)" src="https://github.com/user-attachments/assets/da212a1b-52b8-441a-8ae7-ccc112f0422a" />

-menambahkan kode pada file login_page.dart
<img width="1502" height="826" alt="carbon (12)" src="https://github.com/user-attachments/assets/3b2529e6-020e-4ca1-bb8d-9756c62587d8" />




