import 'dart:io';

void main() {
  List<String> tasks = [];
  bool running = true;

  while (running) {
    print("\nChoose an option: 1.Add 2.Remove 3.View 4.Exit");
    stdout.write("Option: ");
    int option = int.parse(stdin.readLineSync()!);

    switch (option) {
      case 1:
        stdout.write("Enter task to add: ");
        tasks.add(stdin.readLineSync()!);
        break;
      case 2:
        stdout.write("Enter task to remove: ");
        String task = stdin.readLineSync()!;
        tasks.remove(task);
        break;
      case 3:
        print("All tasks:");
        for (var t in tasks) print(t);
        break;
      case 4:
        running = false;
        break;
      default:
        print("Invalid option");
    }
  }
}