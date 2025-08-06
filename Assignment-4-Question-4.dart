void main() {
  final List<String> Fruits = ['Apple', 'Banana', 'Grapes'];

  printItems(Fruits,'Fruits');
}

void printItems(List<String> items, [String title = 'Items Title']) {
  print('$title: ');
  for (String item in items) {
    print(item);
  }
}