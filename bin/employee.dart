class Employee {
  String name;
  double salary;

  Employee({required this.name, required this.salary});
}

class Manager extends Employee {
  String department;

  Manager({
    required super.name,
    required super.salary,
    required this.department,
  });

  void display() {
    print(
      "Employee name: $name\nDepartment : $department\nSalary : ${salary.toStringAsFixed(2)}",
    );
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer({
    required super.name,
    required super.salary,
    required this.programmingLanguage,
  });

  void display() {
    print(
      "Employee name: $name\nProgramming Language : $programmingLanguage\nSalary : ${salary.toStringAsFixed(2)}",
    );
  }
}

