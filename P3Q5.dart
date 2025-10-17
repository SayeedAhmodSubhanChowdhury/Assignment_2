import 'dart:io';
import 'dart:math';

void main() {
  print('Enter radius:');
  double r = double.parse(stdin.readLineSync()!);
  print('Area of circle: ${areaOfCircle(r)}');
}

double areaOfCircle(double radius) {
  return pi * radius * radius;
}
