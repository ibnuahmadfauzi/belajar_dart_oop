class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  // Constructor with parameters to initialize name and address
  // Using formal parameters to avoid variable shadowing
  Person(this.name, this.address);

  // Named constructors that redirect to the main constructor
  Person.withName(this.name);
  Person.withAddress(this.address);
}

void main() {
  var person1 = Person("Ibnu", "Jakarta");
  print('Name    : ${person1.name}');
  print('Address : ${person1.address}');
  print('Country : ${person1.country}');

  print("==========================");

  Person person2 = Person.withName("Budi");
  print('Name    : ${person2.name}');
  print('Address : ${person2.address}');
  print('Country : ${person2.country}');

  print("==========================");

  Person person3 = Person.withAddress("Bandung");
  print('Name    : ${person3.name}');
  print('Address : ${person3.address}');
  print('Country : ${person3.country}');
}
