import 'dart:io';

void main() {
  print('Enter first number:');
  double num1 = double.parse(stdin.readLineSync()!);

  print('Enter second number:');
  double num2 = double.parse(stdin.readLineSync()!);

  double result = add(num1, num2);

  print('The sum of $num1 and $num2 is $result');
}

double add(double a, double b) {
  return a + b;
}

