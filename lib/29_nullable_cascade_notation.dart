import '27_tanpa_cascade_notation.dart';

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = "eko"
    ..name = "Eko Kurniawan"
    ..email = "eko@example.com";
}
