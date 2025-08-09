
import 'dart:io';
void main(){
List<int> a = [1,4,9,16,25,36,49,64,81,100];
int i =0;
List<int> e =[];
for(var n in a){
  if(i%2==0){
    e.add(n);
    print(e);
  }
}
}