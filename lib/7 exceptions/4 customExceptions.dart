class InvalidInput implements Exception {
  final String message;
  InvalidInputException(this.message);

  @override
  String toString() => "InvalidInput: $message";
}

void processText(String text) {
  if (text.isEmpty) {
    throw InvalidInput("Input cannot be empty!");
  }
  print("Processing text: $text");
}

void main() {
  try {
    processText("");
  } on InvalidInput catch (e) {
    print("Error: $e");
  } catch (e) {
    print("An unexpected error occurred: $e");
  }
}
