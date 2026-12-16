void main() {
  int marks = 75;
  int attendance = 82;
  bool hasAdmitCard = true;
  // == checks whether two values are equal.
  print("marks == 75: ${marks == 75}");
  // != checks whether two values are not equal.
  print("marks == 75: ${marks != 75}");
  print("marks > 80: ${marks > 80 }"); //greater than
  print("marks < 80: ${marks < 80 }"); //less than
  print("marks >= 75: ${marks >= 75 }"); //Greater than or equal to
  print("marks <= 75: ${marks <= 70 }"); //Greater than or equal to

  // Logical Operator:
  // && (AND) the result is true only When Both conditions are true.
  bool passedBoth = marks >= 40 && attendance >= 75;
  print("Marks >=40 and Attendance >=75; $passedBoth");
  // || (OR): the result is true when at least one Condition is true.

  bool eitherGood = marks >=90 || attendance >=90;
  print("Marks >=90 and Attendance >=90; $eitherGood");

  // ! (NOT) reverse a bool value. true becomes false and vice versa

  print("NOT hasAdmitCard: ${!hasAdmitCard}");
}