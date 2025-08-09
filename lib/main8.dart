
import 'dart:io';

void main(){

  List<String> name=['avatar','harry poter','alaaEldin','interesstler'];
  List<String> movie =[];
 name.forEach((name) {
    if (name.toLowerCase().startsWith('a')) {
      movie.add(name);
    }});
}