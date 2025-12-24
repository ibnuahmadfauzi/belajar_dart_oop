class Database {
  Database() {
    print("Created a new Database instance");
  }

  // Singleton pattern using factory constructor
  static Database database = Database();

  // Factory constructor that always returns the same instance
  factory Database.get() {
    return database;
  }
}

void main() {
  // Testing the factory constructor
  var database1 = Database.get();
  var database2 = Database.get();

  print(database1 == database2); // Output: true
}
