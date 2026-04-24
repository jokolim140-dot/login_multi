import 'dart:io';

// Fungsi untuk menentukan status kelulusan mahasiswa
String cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    return '$nama dengan nilai $nilai : Lulus';
  } else {
    return '$nama dengan nilai $nilai : Tidak Lulus';
  }
}

void main() {
  // Contoh penggunaan fungsi
  stdout.write('Masukkan nama mahasiswa: ');
  String? nama = stdin.readLineSync();

  stdout.write('Masukkan nilai mahasiswa: ');
  int nilai = int.parse(stdin.readLineSync()!);

  // Memanggil fungsi cekKelulusan
  String hasil = cekKelulusan(nama!, nilai);
  print(hasil);
}
