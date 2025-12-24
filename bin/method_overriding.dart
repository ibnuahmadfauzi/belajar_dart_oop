class Manager {
  String? name;

  void sayHello(String name) {
    print('Hello $name, I am ${this.name}');
  }
}

// Inheriting from Manager class
class VicePresident extends Manager {
  // Overriding the sayHello method
  void sayHello(String name) {
    print('Greetings $name, Vice President ${this.name} at your service.');
  }
}

class CLevel extends Manager {
  // Overriding the sayHello method
  void sayHello(String name) {
    print('Welcome $name, C-Level Executive ${this.name} here.');
  }
}

void main() {
  // Using inherited properties and methods
  var vp = VicePresident();
  vp.name = "Budi";
  vp.sayHello("Andi");

  var cLevel = CLevel();
  cLevel.name = "Citra";
  cLevel.sayHello("Dewi");
}
