import '05_method.dart';

extension SapaanOnPerson on Person {
  void sayGoodBye(String paramName) {
    print('Sampai jumpa $paramName, dari $name');
  }

  String get alamatLengkap => '${address ?? "Alamat belum diisi"}, $country';
}