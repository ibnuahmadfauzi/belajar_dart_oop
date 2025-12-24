class Computer {
  // void startUp() {
  //   print("Computer is starting up...");
  // }

  void startup() => print("Computer is starting up...");
  void shutDown() => print("Computer is shutting down...");
  String getOperatingSystem() => "Operating System: Linux";
}

void main() {
  var computer = Computer();
  computer.startup();
  computer.shutDown();
  String os = computer.getOperatingSystem();
  print(os);
}
