import 'data/location.dart';

void main() {
  // var location = Location(
  //   "Jakarta",
  //   "Indonesia",
  // ); // Using the constructor from Location class
  // print(
  //   'City: ${location.city}, Country: ${location.country}',
  // ); // Accessing properties

  var city = City("Jakarta");
  var country = Country("Indonesia");
  print('City    : ${city.name}');
  print('Country : ${country.name}');
}
