// Purpose: learn the while loop and do while loop:

void main() {
  // While Loop: The condition is checked before every round.
  // If it is false at the start, the loop body never runs.

  int i = 1;
  print("while loop");

  while (i <= 5) {
    // i = 1, 2, 3, 4, 5
    print(i);
    i++;
  }

  // Using while to add the numbers 1 to 5:
  int number = 1;
  int total = 0;

  while (number <= 5) {
    total += number; // total = total + number
    number++;       // Move to the next number
  }

  print("Sum of 1 to 5 = $total");

  // 1+2+3+4+5

  int x =1;
    do{
        print(x);
        x++;
    }while(x <=20);

    print("Do while with the value of K");
    int k = 10;
    do{
        print("This prints once");
        k++;
         }while(k<=5);
}
