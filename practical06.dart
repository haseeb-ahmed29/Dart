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
  int number = 10;
  number +=5;
  print("After +=5 : $number");
  number -=3;
  print("After -=3 : $number");
   number *=2;
  print("After *=2 : $number");
   number ~/=4;
  print("After ~/=4 : $number");

  number++;
  print("After number++: $number");
  number--;
  print("After number--: $number");

  // A simple Calculation: average of two numb
  double average = (a+b)/2;
  print("Average of a and b:$average" );
}