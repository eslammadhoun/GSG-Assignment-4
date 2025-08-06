void main() {
  updatedRegisterUser(userName: 'Eslam', email: 'eslam@gmail.com');
}

void updatedRegisterUser({required String userName, required String email}) {
  if (email.contains('@')) {
    print('email signed successfuly for user [$userName]');
  } else {
    print("Invalid email for user [$userName]");
  }
}