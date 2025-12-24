class Manager {
  String? name;

  Manager(this.name);
}

class VicePresident extends Manager {
  // Redirecting constructor to the superclass constructor
  VicePresident(String name) : super(name) {
    print("Create new VicePresident");
  }
}

void main() {
  var manager = Manager("Andi");
  print(manager.name);
  var vp = VicePresident("Budi");
  print(vp.name);
}
