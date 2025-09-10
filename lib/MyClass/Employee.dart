///parent Class Employee
class Employee {
  String? name;
  double? salary;
  Employee(this.name, this.salary);

  details() {
    print(
      "Name: ${name}\n"
      "Salary: $salary",
    );
  }
}

///child class Manager
class Manager extends Employee {
  String? department;
  Manager(String name, double salary, this.department) : super(name, salary);

  details() {
    super.details();
    print("Department: ${department}\n");
  }
}

///child class Developer
class Developer extends Employee {
  String? programmingLanguage;
  Developer(String name, double salary, this.programmingLanguage)
    : super(name, salary);

  details() {
    super.details();
    print("Dev Skilled Language is: ${programmingLanguage}\n");
  }
}
