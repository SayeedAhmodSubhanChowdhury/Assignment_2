import 'dart:io';

void main() {

  print('Enter length (default 1):');
  String? lengthInput = stdin.readLineSync();
  double length = lengthInput != null && lengthInput.isNotEmpty
      ? double.parse(lengthInput)
      : 1;


  print('Enter width (default 1):');
  String? widthInput = stdin.readLineSync();
  double width = widthInput != null && widthInput.isNotEmpty
      ? double.parse(widthInput)
      : 1;


  double area = calculateArea(length, width);

  print('Area of rectangle: $area');
}

double calculateArea([double length = 1, double width = 1]) {
  return length * width;
}
