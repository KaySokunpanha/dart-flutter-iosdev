Future<String> loadMessage() async {
  await Future<void>.delayed(const Duration(milliseconds: 100));
  return 'Lesson loaded';
}

Future<void> main() async {
  print(await loadMessage());
}