import 'dart:io';

void main() {
  int legalAge = 18;
  print('How old are you');
  String? userInput = stdin.readLineSync();
  int convertInputToNum = int.parse(userInput!);

  if (convertInputToNum >= legalAge) {
    print('You are legal to create an account. What is your first name');
    String? userFirstName = stdin.readLineSync();
    print('What is your Surname');
    String? userSurname = stdin.readLineSync();
    var message = 'First Name: $userFirstName\nSurname: $userSurname\nAge: $convertInputToNum';
    print('==================== YOUR DETAILS ARE BELOW ====================');
    print(message);
    print('Welcome $userSurname');
  } else {
    print('Sorry you cannot create an account this app is strictly 18+');
  }
}
