mixin Validator {
  bool isEmailValid(String email) {
    final emailRegex = RegExp(r'^[\w-\.]+@([\w-]+\.)+[\w-]{2,4}$');
    return emailRegex.hasMatch(email);
  }

  bool isPasswordStrong(String password) {
    return password.length > 8;
  }
}

class UserSignup with Validator {
  void validate(String email, String password) {
    if (isEmailValid(email)) {
      print('Email is valid.');
    } else {
      print('Email is invalid.');
    }

    if (isPasswordStrong(password)) {
      print('Password is strong.');
    } else {
      print('Password is weak. It should be longer than 8 characters.');
    }
  }
}

void main() {
  var signup = UserSignup();

  signup.validate('test@example.com', 'strongPass123');
  signup.validate('incorrectemail.com', 'short');
}
