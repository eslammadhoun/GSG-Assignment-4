void main() {
  registerUser(userName: 'Eslam', email: 'eslam@gmail.com');
}

void registerUser({required String userName, required String email}) {
  print('User $userName registered with email $email');
}