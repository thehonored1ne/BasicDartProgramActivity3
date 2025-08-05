// program by dion areglo
// bsit 304

import 'dart:io';

void main() {
  print("Enter first number:");
  int n1 = int.parse(stdin.readLineSync()!);

  print("Enter second number:");
  int n2 = int.parse(stdin.readLineSync()!);

  print("[ Select operator to use ]");
  print("1. +");
  print("2. -");
  print("3. *");
  print("4. /");
  print('');
  int choice = int.parse(stdin.readLineSync()!);

  if (choice == 1) {
    int sum = n1 + n2;
    print("Result: $sum");
  } else if (choice == 2) {
    int minus = n1 - n2;
    print("Result: $minus");
  } else if (choice == 3) {
    int multiply = n1 * n2;
    print("Result: $multiply");
  } else if (choice == 4) {
    if (n2 == 0) {
      print("Error: Cannot divide by zero.");
    } else {
      double divide = n1 / n2;
      print("Result: $divide");
    }
  } else {
    print("Invalid input");
  }
}
