class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  // Constructor with parameters to initialize name and address
  // Using formal parameters to avoid variable shadowing
  Person(this.name, this.address);

  // Named constructors that redirect to the main constructor
  Person.withName(String name) : this(name, "Unknown");
  Person.withAddress(String address) : this("Unknown", address);

  // Additional named constructors that redirect to existing named constructors
  Person.fromJakarta() : this.withAddress("Jakarta");
  Person.withNoName() : this.withName("No Name");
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

  print("==========================");

  Person person4 = Person.fromJakarta();
  print('Name    : ${person4.name}');
  print('Address : ${person4.address}');
  print('Country : ${person4.country}');

  print("==========================");

  Person person5 = Person.withNoName();
  print('Name    : ${person5.name}');
  print('Address : ${person5.address}');
  print('Country : ${person5.country}');
}
