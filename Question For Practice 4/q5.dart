void main() {
  List<String> friends = ["manik", "anik", "roton", "alal", "shafi", "kafi", "Eva"];
  var startsWithA = friends.where((name) => name.toLowerCase().startsWith('a'));
  print("Friends starting with 'A': ${startsWithA.toList()}");
}