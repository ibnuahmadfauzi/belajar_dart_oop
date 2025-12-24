abstract class Location {
  String? name;
}

class City extends Location {
  City(String name) {
    this.name = name;
  }
}

class Country extends Location {
  Country(String name) {
    this.name = name;
  }
}
