import '03_field.dart';

void main() {
  var person = Person();
  person.name = "Ahmad Norrouhy";
  person.address = "alalak utara";
  // person.country = "Tidak Bisa Diubah";

  print(person.name);
  print(person.address);
  print(person.country);
}
