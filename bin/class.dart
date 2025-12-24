class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  // Method to greet someone
  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name");
  }

  void hello() {
    print("Hello everyone, my name is $name");
  }

  String getName() {
    return 'Hello, my name is $name';
  }
}

// Extension to add more functionality to Person class
extension SayGoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print("Goodbye $paramName, from $name");
  }
}

void main() {
  // Creating an instance of Person
  var person1 = Person();
  print(person1);

  print('Name    : ${person1.name}');
  print('Address : ${person1.address}');
  print('Country : ${person1.country}');

  person1.name = "Ibnu";
  person1.address = "Jakarta";
  // person1.country = "Singapore"; // country is final, cannot be changed

  print('Updated Name    : ${person1.name}');
  print('Updated Address : ${person1.address}');
  print('Updated Country : ${person1.country}');

  person1.sayHello("Budi");
  person1.hello();
  String greeting = person1.getName();
  print(greeting);

  // Using the extension method
  person1.sayGoodBye("Budi");

  // Creating another instance of Person
  Person person2 = Person();
  print(person2);
}

// tidak perlu pakai keyword "new" di Dart versi terbaru
