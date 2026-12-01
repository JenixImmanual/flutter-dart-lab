import "dart:io";
void main() {
  print("Name?");
  String name = stdin.readLineSync() ?? "Student";
  print("City?");
  String city = stdin.readLineSync() ?? "Unknown";
  print("Age?");
  int age = int.tryParse(stdin.readLineSync() ?? "0") ?? 0;

  print("$name, $age, lives in $city");
}
