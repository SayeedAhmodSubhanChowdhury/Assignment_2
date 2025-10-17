import 'dart:io';

void main() {
 
  print('Enter first number:');
  double num1 = double.parse(stdin.readLineSync()!);

  print('Enter second number:');
  double num2 = double.parse(stdin.readLineSync()!);

  print('Enter third number:');
  double num3 = double.parse(stdin.readLineSync()!);

  double largest = maxNumber(num1, num2, num3);

  print('The largest number is: $largest');
}

double maxNumber(double a, double b, double c) {
  double max = a;

  if (b > max) max = b;
  if (c > max) max = c;

  return max;
}
