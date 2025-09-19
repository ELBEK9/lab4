void printAtIndex(List list, int index) {
  try {
    print("Element at index $index: ${list[index]}");
  } on RangeError {
    print("Error: Invalid index.");
  } catch (e) {
    print("An unexpected error occurred: $e");
  }
}

void main() {
  var numbers = [1, 2, 3];

  printIndex(numbers, 1);
  printIndex(numbers, 4);
}
