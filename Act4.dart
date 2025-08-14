import 'dart:io';

void main() {
  stdout.write("Enter Your Name: ");
  String? Firstname = stdin.readLineSync();

  stdout.write("Enter Your LastName: ");
  String? LastName = stdin.readLineSync();

  stdout.write("Enter Your Email Address: ");
  String? Emailadd = stdin.readLineSync();

  if (Firstname != null &&
      Firstname.trim().isNotEmpty &&
      LastName != null &&
      LastName.trim().isNotEmpty &&
      Emailadd != null &&
      Emailadd.trim().isNotEmpty) {
    print("Name: ${Firstname} ${LastName}");
    print("Email: ${Emailadd}");
  } else {
    print("Please input correct information.");
  }
}
