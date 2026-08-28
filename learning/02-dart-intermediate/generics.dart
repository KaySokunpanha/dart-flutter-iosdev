T firstItem<T>(List<T> items) {
  return items.first;
}

void main() {
  print(firstItem<String>(['Dart', 'Flutter']));
}