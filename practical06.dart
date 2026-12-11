import 'dart:io';

void main(){
  // Read two whole numbers from the user:
  stdout.write("Enter your first number");
  // Null safety check:
  // ?? means : If input is null, use "0" instead
  // otherwise: use the actual input
  int a = int.parse(stdin.readLineSync()?? "0");
  stdout.write("Enter your second number");
  int b = int.parse(stdin.readLineSync()?? "0");

  // Arithmatic Operator:

  print("Addition(a+b): ${a +b}");
  print("Subtraction(a-b): ${a -b}");
  print("Multiplication(a*b): ${a * b}");
  print("Division(a/b): ${a / b}");
  print("Modulus(a % b): ${a % b}");
  print("Integer Divion(a ~/ b): ${a ~/ b}");

}