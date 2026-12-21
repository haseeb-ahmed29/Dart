
import 'dart:io';

void main() {
  // Taking input from the user
  stdout.write("Enter the first number: ");
  int a = int.parse(stdin.readLineSync() ?? "0");

  stdout.write("Enter the second number: ");
  int b = int.parse(stdin.readLineSync() ?? "0");

  // Arithmetic Operators
  print("\n--- Arithmetic Operators ---");
  print("Addition (a+b): ${a + b}");
  print("Subtraction (a-b): ${a - b}");
  print("Multiplication (a*b): ${a * b}");
  print("Division (a/b): ${a / b}");
  print("Modulus (a%b): ${a % b}"); // Gives remainder after division

  // Integer division: gives only the whole number
  print("Integer division (a ~/ b): ${a ~/ b}");

  // Assignment Operators
  print("\n--- Assignment Operators ---");
  int number = 10;

  number += 5;
  print("After +=5 : $number");

  number -= 3;
  print("After -=3 : $number");

  number *= 2;
  print("After *=2 : $number");

  number ~/= 4;
  print("After ~/=4 : $number");

  // Increment & decrement Operators
  print("\n--- Increment & Decrement Operators ---");
  number++;
  print("After number++: $number");

  number--;
  print("After number--: $number");

  // A simple calculation: average of two numbers.
  // We use decimal division.
  print("\n--- Average Calculation ---");
  double average = (a + b) / 2;
  print("Average of a and b: $average");
}
