void main() {
  const completedLessons = 3;
  const totalLessons = 7;
  final progress = completedLessons / totalLessons;

  print('Progress: ${(progress * 100).toStringAsFixed(0)}%');
  print(completedLessons < totalLessons ? 'Keep learning' : 'Complete');
}