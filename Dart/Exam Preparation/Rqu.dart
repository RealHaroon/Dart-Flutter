class Student {
  String name;
  int rollNo;
  String campus;

  Student({
    required this.name,   // Caller MUST provide 'name'
    required this.rollNo, // Caller MUST provide 'rollNo'
    this.campus = 'Badin', // Optional: defaults to 'Badin' if omitted
  });
}

void main() {
  // Valid: both required arguments are provided
  var s1 = Student(name: 'Haroon', rollNo: 38);

  // Compile-Time Error: The named parameter 'rollNo' is required,
  // but there's no corresponding argument.
  // var s2 = Student(name: 'Ali');
}