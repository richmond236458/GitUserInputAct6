import 'dart:io';

void main(){

  print("Enter your age: ");
   int? Age = int.parse(stdin.readLineSync()!);
   
  if (Age >= 17){
    print("You are a adult");
    
  }else {
    print("You are minor");
   }
  print("Your age is ${Age}");

}