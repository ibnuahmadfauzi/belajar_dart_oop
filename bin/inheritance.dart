class Manager {
  String? name;

  void sayHello(String name) {
    print('Hello $name, I am ${this.name}');
  }
}

// Inheriting from Manager class
class VicePresident extends Manager {}

class CLevel extends Manager {}

void main() {
  // Using inherited properties and methods
  var vp = VicePresident();
  vp.name = "Budi";
  vp.sayHello("Andi");

  var cLevel = CLevel();
  cLevel.name = "Citra";
  cLevel.sayHello("Dewi");
}
