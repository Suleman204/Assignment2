import 'dart:io';

void main() {
  File file = File('students.csv');


  file.writeAsStringSync("Name,Age,Address\n");
  file.writeAsStringSync("Anxiety,20,Sylhet\n", mode: FileMode.append);
  file.writeAsStringSync("John,22,Dhaka\n", mode: FileMode.append);
  file.writeAsStringSync("Alice,21,Chittagong\n", mode: FileMode.append);


  String content = file.readAsStringSync();
  print("CSV Content:\n$content");
}