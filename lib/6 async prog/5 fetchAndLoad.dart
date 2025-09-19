Future<String> fetchConfiguration() async {
  await Future.delayed(Duration(seconds: 1));
  return "Configuration loaded";
}

Future<String> loadResources() async {
  await Future.delayed(Duration(seconds: 2));
  return "Resources loaded";
}

void main() async {
  print("Starting system...");

  await Future.wait([
    fetchConfiguration(),
    loadResources(),
  ]);

  print("System Ready");
}
