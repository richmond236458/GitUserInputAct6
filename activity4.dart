import 'dart:io';

void main() {
    print("Enter your Name: ");
    String? Name = stdin.readLineSync();
    print("Enter your Section: ");
    String? Section = stdin.readLineSync();
    print("Enter your Year Level : ");
    String? Year = stdin.readLineSync();
    print("Enter your Subject: ");
    String? Subject = stdin.readLineSync();
    
    print("===Summary===");
    print("your name is ${Name}");
    print("your section is ${Section}");
    print("your year level is ${Year}");
    print("your section is ${Subject}");
}   