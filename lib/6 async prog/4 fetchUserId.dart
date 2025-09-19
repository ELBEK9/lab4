Future<int> fetchUserId() async {
  await Future.delayed(Duration(seconds: 1));
  return 123;
}

Future<String> fetchUserDetails(int userId) async {
  await Future.delayed(Duration(seconds: 1));
  return "User$userId";
}

void main() async {
  print("Program started.");

  int userId = await fetchUserId();
  String userName = await fetchUserDetails(userId);

  print("Fetched user name: $userName");
  print("Program finished.");
}
