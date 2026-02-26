import 'dart:io';

void main() {
  print("Enter Total Bill Amount:");
  double totalBill = double.parse(stdin.readLineSync()!);

  print("Enter Number of People:");
  int people = int.parse(stdin.readLineSync()!);

  double splitAmount = totalBill / people;
  print("Each Person Should Pay = $splitAmount");
}