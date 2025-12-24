class Person {
  String name = "Person";

  void sayHello(String name) {
    print('Hello $name, I am ${this.name}');
  }
}

class OtherPerson extends Person {
  // Overriding the name field
  String name = "OtherPerson";
}

void main() {
  var person = Person();
  person.sayHello("Andi");

  var otherPerson = OtherPerson();
  otherPerson.sayHello("Budi");
}
