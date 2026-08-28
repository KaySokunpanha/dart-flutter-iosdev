/// Null safety prevents unexpected null-value errors at runtime.
///
/// Add `?` when a value is allowed to be null. Keep values non-nullable by
/// default, then handle the nullable case before using the value. Avoid `!`
/// unless you can prove that a nullable value is not null.
String displayName(String? name) {
  // `??` uses the fallback only when name is null.
  return name ?? 'Guest';
}

int nameLength(String? name) {
  if (name == null) {
    return 0;
  }

  // After the check, Dart promotes name from String? to String.
  return name.length;
}

void main() {
  String? optionalNote;

  // `??=` assigns a value only when optionalNote is currently null.
  optionalNote ??= 'No note added yet';

  print(displayName(null));
  print(displayName('Sokunpanha'));
  print(nameLength('Dart'));
  print(optionalNote);

  // Review checks: these are executable requirements for this lesson.
  assert(displayName(null) == 'Guest');
  assert(displayName('Dart') == 'Dart');
  assert(nameLength(null) == 0);
  assert(nameLength('Flutter') == 7);
}
