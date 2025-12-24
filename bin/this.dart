class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  // Constructor with parameters to initialize name and address
  Person(String name, String address) {
    this.name = name; // variable shadowing occurs here
    this.address = address; // variable shadowing occurs here
  }
}

void main() {
  var person1 = Person("Ibnu", "Jakarta");
  print('Name    : ${person1.name}');
  print('Address : ${person1.address}');
  print('Country : ${person1.country}');

  Person person2 = Person("Budi", "Bandung");
  print('Name    : ${person2.name}');
  print('Address : ${person2.address}');
  print('Country : ${person2.country}');
}
