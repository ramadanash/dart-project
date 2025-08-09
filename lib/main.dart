
import 'dart:io';


void main(){

  print("enter your name");
  String? name = stdin.readLineSync();
  print("enter your age");
  String? ageInp = stdin.readLineSync();
  int? age = int.parse(ageInp!);
  int age1 = 100-age;
  if(age1>=0){
    print("you will be greater");
  }
  else{
    print("Invalid");
  }

}

