void main() {
  Map<String, String> contacts = {
    "fahad": "12345",
    "rahat": "67890",
    "alia": "54321",
    "nafi": "98765"
  };

  var keysLength4 = contacts.keys.where((key) => key.length == 4);
  print("Keys with length 4: ${keysLength4.toList()}");
}