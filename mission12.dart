void main() {
  String pointsText = "50";
  int points = int.parse(pointsText);
  
  print("You earned: ${points + 10} points"); // 60
  print("Your score as text: " + points.toString());
}
