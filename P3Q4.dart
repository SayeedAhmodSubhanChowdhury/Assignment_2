import 'dart:math';

void main() {
  print('Generated password: ${generatePassword(8)}');
}

String generatePassword(int length) {
  const chars = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789@#\$%&*';
  Random rand = Random();
  return List.generate(length, (index) => chars[rand.nextInt(chars.length)]).join();
}
