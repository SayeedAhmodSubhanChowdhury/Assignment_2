import 'dart:io';

void main() {
  print('Enter your name:');
  String name = stdin.readLineSync()!; // Take user input
  greet(name);
}

void greet(String name) {
  print('Hello, $name!');
}
