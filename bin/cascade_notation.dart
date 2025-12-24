class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  // Using cascade notation to set properties
  var user = User()
    ..username = "ibnu"
    ..name = "Ibnu Fauzi"
    ..email = "ibnu@gmail.com";

  print('Username : ${user.username}');
  print('Name     : ${user.name}');
  print('Email    : ${user.email}');

  print("==============================");

  User? user2 = createUser()
    ?..username = "budi"
    ..name = "Budi Santoso"
    ..email = "budi@gmail.com";

  print('Username : ${user2?.username}');
  print('Name     : ${user2?.name}');
  print('Email    : ${user2?.email}');
}
