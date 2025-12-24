class Employee {
  String name;
  Employee(this.name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}

void sayHello(Employee employee) {
  if (employee is VicePresident) {
    VicePresident vicePresident = employee as VicePresident;
    print('Hello Vice President, I am ${vicePresident.name}');
  } else if (employee is Manager) {
    Manager manager = employee as Manager;
    print('Hello Manager, I am ${manager.name}');
  } else {
    print('Hello Employee, I am ${employee.name}');
  }
}

void main() {
  sayHello(Employee("Budi"));
  sayHello(Manager("Citra"));
  sayHello(VicePresident("Dewi"));
}
