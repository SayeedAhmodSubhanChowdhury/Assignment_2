import 'dart:io';
import 'dart:math';

void main() {
  print('Enter base number:');
  num base = num.parse(stdin.readLineSync()!);

  print('Enter exponent:');
  num exponent = num.parse(stdin.readLineSync()!);

  print('$base ^ $exponent = ${power(base, exponent)}');
}

num power(num base, num exponent) {
  return pow(base, exponent);
}
