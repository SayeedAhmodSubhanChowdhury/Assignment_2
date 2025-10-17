import 'dart:io';

void main() {

  print('Enter a character:');
  String input = stdin.readLineSync()!;

  String ch = input[0].toLowerCase();

  if (!RegExp(r'^[a-zA-Z]$').hasMatch(ch)) {
    print('Please enter a valid alphabet character.');
    return;
  }

  if ('aeiou'.contains(ch)) {
    print('$ch is a vowel.');
  } else {
    print('$ch is a consonant.');
  }
}
