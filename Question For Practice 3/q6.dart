void reverseString(String text) {
  String reversed = text.split('').reversed.join();
  print("Reversed String: $reversed");
}

void main() {
  reverseString("Hello");
}
