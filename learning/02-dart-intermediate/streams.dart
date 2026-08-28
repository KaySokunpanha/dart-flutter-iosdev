Stream<int> lessonNumbers() async* {
  for (var number = 1; number <= 3; number++) {
    yield number;
  }
}

Future<void> main() async {
  await for (final number in lessonNumbers()) {
    print('Lesson $number');
  }
}