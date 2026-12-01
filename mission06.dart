void main() {
  num points = 10;
  points = 10.5;
  dynamic reward = "book";
  print("Points: $points - Type: ${points.runtimeType}");
  print("Reward: $reward");

  reward = 50; 
  print("New Reward: $reward - Type: ${reward.runtimeType}");
}

