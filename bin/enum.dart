import 'data/customer.dart';

void main() {
  var customer = Customer("Ibnu", CustomerLevel.regular);
  print(customer.name);
  print(customer.level);

  print(CustomerLevel.values);
}
