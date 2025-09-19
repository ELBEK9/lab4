Future<String> simpleFuture() {
  return Future.delayed(
    Duration(seconds: 1),
    () => "Report generated!",
  );
}

void main() {
  print("Program started.");
  simpleFuture().then((result) {
    print(result);
    print("Program finished.");
  });
}
