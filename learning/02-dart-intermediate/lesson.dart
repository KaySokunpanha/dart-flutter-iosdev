Future<String> loadLessonTitle() async {
  await Future<void>.delayed(const Duration(milliseconds: 100));
  return 'Dart asynchronous programming';
}

Future<void> main() async {
  final title = await loadLessonTitle();
  print(title);
}