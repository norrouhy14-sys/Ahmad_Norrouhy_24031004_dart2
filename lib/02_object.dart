class MataKuliah {
  String kode;
  String nama;
  int sks;

  MataKuliah(this.kode, this.nama, this.sks);

  void tampilkan() {
    print('$kode - $nama ($sks SKS)');
  }
}

void main() {
  // Instansiasi object (kata kunci `new` opsional di Dart modern)
  var mk1 = MataKuliah('IF301', 'Pemrograman Mobile', 3);
  MataKuliah mk2 = MataKuliah('IF302', 'Basis Data', 3);

  mk1.tampilkan();
  mk2.tampilkan();

  // Cek tipe & pewarisan object
  print(mk1 is MataKuliah); // true
  print(mk1 is Object);     // true (semua class mewarisi Object)
}