import "dart:io";

void main() {
  print("Enter your name:");
  String name = stdin.readLineSync() ?? "Student";

  print("Enter your age:");
  int age = int.parse(stdin.readLineSync() ?? "18");

  print("Enter your course:");
  String course = stdin.readLineSync() ?? "Dart";

  print("----- Student Details -----");
  print("Name: $name");
  print("Age: $age");
  print("Course: $course");
}
