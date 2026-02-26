import 'dart:io';

void main() {
  print("Enter a number in String:");
  String input = stdin.readLineSync()!;

  int number = int.parse(input);
  print("Converted Integer = $number");
}