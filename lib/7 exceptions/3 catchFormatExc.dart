void main() {
  String input = "abc";

  try {
    int age = int.parse(input);
    print("Your age is $age.");
  } on FormatException {
    print("Error: Invalid number format. Please enter a valid age.");
  } catch (e) {
    print("An unexpected error occurred: $e");
  }
}
