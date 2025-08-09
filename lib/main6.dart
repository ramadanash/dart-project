
import 'dart:io';
import 'dart:math';
void main (){
print('enter a num');
int nums = int.parse(stdin.readLineSync()!);
chechNumber(nums);
} 

void chechNumber(int number){
  if (number <= 1) {
    print('The number is not prime');
    return;
  }

  for (int i = 2; i <= sqrt(number).toInt(); i++) {
    if (number % i == 0) {
      print('The number is not prime');
      return;

}
}
}