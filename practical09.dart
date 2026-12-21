// Purpose: Select one of many choices using the switch statement.
import 'dart:io';

void main(){
  stdout.write("Enter a Grade (A to C): ");
 String grade = stdin.readLineSync() ?? "";
 //   switch(day){
//     case 1:
//     print("Monday");
//     break;
//     case 2:
//     print("Tuesday");
//     break;
//     case 3:
//     print("Wednesday");
//     break;
//     case 4:
//     print("Thursday");
//     break;
//     case 5:
//     print("Friday");
//     break;   
//     case 6:
//     case 7:
//     print("Weekend");
//     break;
//     default:
//     print("Invalid day number");

  // Switch can also work with a String. Here we explain with a grade letter.
//   String grade = "B";
  switch (grade) {
    case "A":
      print("Excellent");
      break;
    case "B":
      print("Very Good");
      break;
    case "C":
      print("Good");
      break;
    default:
      print("Need improvement");
  }
}



