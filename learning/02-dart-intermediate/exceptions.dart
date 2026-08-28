void main() {
  try {
    throw StateError('Example lesson error');
  } on StateError catch (error) {
    print('Handled: $error');
  }
}