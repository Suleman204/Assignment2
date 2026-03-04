import 'dart:math';

void main() {
  var chars = "abc123XYZ";
  var random = Random();
  var password = "";

  for (int i = 0; i < 6; i++) {
    password += chars[random.nextInt(chars.length)];
  }

  print("Password: $password");
}