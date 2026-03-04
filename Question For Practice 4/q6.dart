void main() {
  Map<String, dynamic> user = {
    "name": "salman",
    "address": "123 Street",
    "age": 25,
    "country": "Bangladesh"
  };

  user["country"] = "USA"; 

  print("All keys and values:");
  user.forEach((key, value) {
    print("$key: $value");
  });
}