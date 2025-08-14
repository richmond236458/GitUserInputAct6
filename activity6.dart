import 'dart:io';

void main(){

  print("Enter your Name: ");
  String? name = stdin.readLineSync();

  print("Enter your Age: ");
  int? age = int.parse(stdin.readLineSync()!);

  print("Enter your 1st num: ");
  int? first = int.parse(stdin.readLineSync()!);
  print("Enter your 2nd num: ");
  int? second = int.parse(stdin.readLineSync()!);
  print("Enter your 3rd num: ");
  int? third = int.parse(stdin.readLineSync()!);

  String? result = stdin.readLineSync();
  print("Your all result: ${result}");

  print("Hi ${name}, here is your result computation");
  
  print("${age}+${first}+${second} = $result, is your lucky#");
  print("${first}-${age}+${second} = $result, is your 2nd lucky#");
  print("${second}*${first}+${age} =  $result, is your hours to live");
  print("${age}/${first}+${second} =  $result, is your partner age#");
}