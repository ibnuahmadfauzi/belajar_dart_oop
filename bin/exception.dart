class ValidationException implements Exception {
  String message;
  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    } else if (username != 'admin' || password != 'admin123') {
      throw Exception('Login Gagal');
    }
  }
}

void main() {
  // try {
  //   Validation.validate("admin", "admin123");
  // } on ValidationException catch (exception) {
  //   print("Program Error : ${exception.message}");
  // } on Exception catch (exception) {
  //   print('Error : ${exception.toString()}');
  // } finally {
  //   print('Selesai');
  // }

  try {
    Validation.validate("admin", "");
  } catch (exception, stackTrace) {
    print('Error       : ${exception.toString()}');
    print('Stack Trace : ${stackTrace.toString()}');
  } finally {
    print('Selesai');
  }
}
