// Create a class, create objects from it, and...
class Student {
  String name = "";
  int rollNumber = 0;
  double marks = 0;

  // Method: a function written inside a class
  void display() {
    print("Name: $name");
    print("Roll number: $rollNumber");
    print("Marks: $marks");
  }
}

void main() {
  // Creating an object.
  Student s1 = Student();
  s1.name = "Ali";
  s1.rollNumber = 12;
  s1.marks = 85.5;
  print("---Student 1---");
  s1.display();
}