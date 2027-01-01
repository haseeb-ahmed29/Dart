// Purpose: Use Constructor and named constructor to create objects with starting values

class Student {
  late String name;
  late int rollNumber;

  Student(this.name, this.rollNumber);

  Student.guest() : name = "Guest", rollNumber = 0;

  void display() {
    print("Name: $name, Roll Number: $rollNumber");
  }
}

class BankAccount {
  String accountNumber;
  String holdername;
  double balance;

  BankAccount(this.accountNumber, this.holdername, this.balance);

  void deposit(double amount) {
    balance += amount;
    print("Deposited: $amount");
  }

  void withdraw(double amount) {
    if (amount <= balance) {
      balance -= amount;
      print("Withdrawn: $amount");
    } else {
      print("Insufficient balance ");
    }
  }
  void displayBalance() {
    print("Balance: $balance ");
  }
}

void main() {
  Student s1 = Student("Ali", 12);
  s1.name = "Zara";
  s1.display();
  Student s2 = Student.guest();
  s2.display();

  // Using Bankaccount Constructor:
  BankAccount account = BankAccount("12345", "Hamza", 5000);
  account.deposit(2000);
  account.withdraw(1000);
  account.displayBalance();
}