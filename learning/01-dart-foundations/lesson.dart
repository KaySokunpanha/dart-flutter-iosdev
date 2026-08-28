void main() {
  const learner = 'Dart student';
  final topics = <String>[
    'Variables and types',
    'Collections',
    'Null safety',
  ];

  print('$learner is studying:');
  for (final topic in topics) {
    print('- $topic');
  }
}