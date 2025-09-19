void main() {
  // student names
  Map<String, int> students = {
    'Rwaa': 85,
    'Salma': 92,
    'Salsabel': 78,
    'Rawan': 95
  };
// Print all names
  print('All student names:');
  for (var name in students.keys) {
    print(name);
  }

  print('=====================');

  // highest-grade
  int highestGrade = students.values.reduce((a, b) => a > b ? a : b);
  print('Highest grade = $highestGrade');

  print('=====================');

  // Remove a specific student
  students.remove('Salma');
  print('After removing Salma:');
  print(students);
}
