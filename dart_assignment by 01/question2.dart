// Question 2: Calculator Using Functions
// Function that accepts two integers, adds them, and returns the total.
int calculateTotal(int num1, int num2) {
  // Add both integer parameters
  int total = num1 + num2;
  // Return the calculated sum
  return total;
}

void main() {
  // Test 1: First pair of numbers
  int result1 = calculateTotal(15, 25);
  print('Total of 15 and 25 is: $result1');

  // Test 2: Second pair of numbers
  int result2 = calculateTotal(40, 60);
  print('Total of 40 and 60 is: $result2');

  // Test 3: Third pair of numbers
  int result3 = calculateTotal(120, 85);
  print('Total of 120 and 85 is: $result3');
}
