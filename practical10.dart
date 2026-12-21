import 'dart:io';

void main() {
  print("Numbers from 1 to 5");

  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  stdout.write("Enter a number for its table: ");
  int number = int.parse(stdin.readLineSync() ?? "1");

  print("Multiplication of $number");

  for (int i = 1; i <= 10; i++) {
    print("$number x $i = ${number * i}");
  }
}