import "dart:io";
void main() {
  print("Your name?");
  String name = stdin.readLineSync() ?? "Explorer";

  print("Your age?");
  int age = int.parse(stdin.readLineSync() ?? "0");

  print("Hello $name, you are $age years old. after 25 year you will be ${age + 25}");
}
