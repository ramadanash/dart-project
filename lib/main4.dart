import 'dart:io';

void main(){
  print('Enter a nymber');
  int num = int.parse(stdin.readLineSync()!);
  for(int i =0;i<num;i++){
    if(num%i==0){
      print(i);
    }
  }
}