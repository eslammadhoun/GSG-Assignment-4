void main() {
  great('Eslam');
  great('Ali', 'Welcome');
}

void great(String name, [String greeting = 'Hello']) {
  print("$greeting, $name!");
}