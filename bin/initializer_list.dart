class Customer {
  String firstName = "";
  String lastName = "";
  String fullName = "";

  // Constructor that uses an initializer list to set firstName and lastName
  Customer(this.fullName)
    : firstName = fullName.split(" ")[0],
      lastName = fullName.split(" ")[1] {
    print('Customer created: $firstName $lastName');
  }
}

void main() {
  var Customer1 = Customer("Ibnu Fauzi");
  print('First Name: ${Customer1.firstName}');
  print('Last Name : ${Customer1.lastName}');
}
