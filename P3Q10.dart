import 'dart:io';

void main() {
  // Ask user for a number
  print('Enter a number:');
  int number = int.parse(stdin.readLineSync()!);

  // Call the function
  bool result = isEven(number);

  // Print the returned boolean
  print(result); // true if even, false if odd
}

// Function that returns true if number is even, false otherwise
bool isEven(int num) {
  return num % 2 == 0;
}

