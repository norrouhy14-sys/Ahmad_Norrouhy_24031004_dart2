import '05_method.dart';

void main() {
  var person = Person();
  person.name = "Ahmad Norrouhy";
  person.address = "Alalak Utara";

  person.sayHello("Siti");
  person.sayHello("Rizky");

  print("Alamat: ${person.address}");
  print("Negara: ${person.country}");
}