class Learner {
  Learner(this.name);

  final String name;

  String introduce() => 'My name is $name';
}

void main() {
  print(Learner('Dart learner').introduce());
}