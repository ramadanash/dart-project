
import 'dart:io';

void main(){

  print("Enter a number");
  int num = int.parse(stdin.readLineSync()!);
  if(num %2==0){
    print("this number is even");
  }
  else{
    print("this nimber is odd");
  }
}