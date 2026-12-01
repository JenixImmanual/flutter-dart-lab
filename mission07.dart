
void main() {
  String? nickname = null;
  String student = "Jenix";

  print("Student: $student");
  print("Nickname: ${nickname ?? 'No nickname yet'}"); 

  nickname = "Dew King";
  print("Updated Nickname: $nickname");
}
