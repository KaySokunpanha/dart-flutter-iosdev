extension StringFormatting on String {
  String asLessonTitle() => '${this[0].toUpperCase()}${substring(1)}';
}

void main() {
  print('dart concepts'.asLessonTitle());
}