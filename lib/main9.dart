
import 'dart:io';
void main(){

print('enter a number');
evenNumber();
  oddNumber();
}
void evenNumber() {
  print('enter num');
  int num = int.parse(stdin.readLineSync()!);
  for (int i = 0; i <=num; i += 2) {
    print(i);
  }
}

void oddNumber() {
  print('enter num');
  int nums = int.parse(stdin.readLineSync()!);
  for (int i = 0; i <=nums; i += 2) {
    print(i);
  }
}