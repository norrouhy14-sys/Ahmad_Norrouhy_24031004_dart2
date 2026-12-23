class Mahasiswa {
  String nama;          // bisa diubah setelah dibuat
  final String nim;     // hanya bisa diisi sekali (saat konstruktor)
  String? email;        // boleh bernilai null

  Mahasiswa({
    required this.nama,
    required this.nim,
    this.email,
  });
}

void main() {
  var mhs = Mahasiswa(nama: 'Ahmad Norrouhy', nim: '24031004');
  mhs.email = 'ahmad@example.com';
  print('${mhs.nama} (${mhs.nim}) - ${mhs.email}');
}