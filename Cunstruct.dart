// Purpose: Use Constructor and named constructor to create objects...
class Student {
  late String name;
  late int rollNumber;

  Student(this.name, this.rollNumber);

  Student.guest() : name = "Guest", rollNumber = 0;

  void display() {
    print("Name: $name, Roll Number: $rollNumber");
  }
}

void main() {
  Student s1 = Student("Ali", 12);
  s1.name = "Zara";
  s1.display();
  Student s2 = Student.guest();
  s2.display();
}