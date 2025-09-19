Future<String> simpleFuture() async {
  await Future.delayed(Duration(seconds: 1));
  return "Report generated!";
}

void main() async {
  print("Program started.");
  var result = await simpleFuture();
  print(result);
  print("Program finished.");
}
