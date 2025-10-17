import 'dart:io';

void main() {
  print('Enter your name:');
  String name = stdin.readLineSync()!;

  print('Enter your age:');
  int age = int.parse(stdin.readLineSync()!);

  print('Are you active? (yes/no) [default: yes]:');
  String? input = stdin.readLineSync();
  bool isActive = true; // default

  if (input != null && input.toLowerCase() == 'no') {
    isActive = false;
  }

  createUser(name, age, isActive);
}

void createUser(String name, int age, [bool isActive = true]) {
  print('Name: $name');
  print('Age: $age');
  print('Active: $isActive');
}
