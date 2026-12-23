// Question 4: Function with Set as Parameter
// Function that accepts a Set of integers and displays unique numbers and their count.
void displayUniqueNumbers(Set<int> uniqueNumbers) {
  // Display all unique numbers in the Set
  print('Unique Numbers:');
  for (int number in uniqueNumbers) {
    print('- $number');
  }

  // Display the total number of unique elements
  print('\nTotal number of unique elements: ${uniqueNumbers.length}');
}

void main() {
  // Original List containing duplicate values
  List<int> numbersList = [10, 20, 30, 20, 40, 50, 10, 60, 70, 80, 40];
  print('Original List (with duplicates): $numbersList\n');

  // Convert the List into a Set to keep only unique values (8 unique numbers)
  Set<int> uniqueNumbersSet = numbersList.toSet();

  // Pass the Set to the function
  displayUniqueNumbers(uniqueNumbersSet);
}
