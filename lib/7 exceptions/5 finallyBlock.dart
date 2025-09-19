void readDatabase(bool shouldFail) {
  try {
    print("Connecting to database...");
    if (shouldFail) {
      throw Exception("Failed to read data from database!");
    }
    print("Data read successfully!");
  } catch (e) {
    print("Error: $e");
  } finally {
    print("Database connection closed.");
  }
}

void main() {
  print("=== Successful Case ===");
  readDatabase(false);

  print("\n=== Failure Case ===");
  readDatabase(true);
}
