class Mahasiswa {
  String nama;
  String nim;
  int semester;

  Mahasiswa(this.nama, this.nim, this.semester);

  void perkenalkan() {
    print('Halo, saya $nama ($nim), semester $semester.');
  }
}

void main() {
  var mhs = Mahasiswa('Ahmad Norrouhy', '24031004', 5);
  mhs.perkenalkan();
}