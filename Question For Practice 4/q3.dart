import 'dart:io';

void main() {
  List<int> expenses = [];
  int total = 0;

  print("How many expenses? ");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    stdout.write("Enter expense ${i+1}: ");
    int amount = int.parse(stdin.readLineSync()!);
    expenses.add(amount);
    total += amount;
  }

  print("Total expenses: $total");
}