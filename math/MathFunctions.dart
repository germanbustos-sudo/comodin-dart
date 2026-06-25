// demostracion de funciones matematicas

import 'dart:io';
import 'dart:math';

void main(){
  int a, b, c;
  print("Insert the first value:");
  a = int.parse(stdin.readLineSync()!);
  print("Insert the second value:");
  b = int.parse(stdin.readLineSync()!);
  print("Insert the third value:");
  c = int.parse(stdin.readLineSync()!);


  // pow 
  print("The power of $a to $b is: ${pow(a, b)}");

  // sqrt
  print("The square root of $a is: ${sqrt(a).round()}");

  // sqrt: floor
  print("The square root of $a is: ${sqrt(a).floor()}");

  // min
  print("The minimum value between $a and $b is: ${min(a, b)}");

  // max
  print("The maximum value between $a and $b is: ${max(a, b)}");

  // min y max entre tres valores
  print("The minimum of $a, $b and $c is: ${min(a, min(b, c))}");
  print("The maximum of $a, $b and $c is: ${max(a, max(b, c))}");

  var random = Random();
  // random
  print("A random number between 0 and 100 is: ${random.nextInt(100)}");
  //random double 
  print("A random double between 0 and 1 is: ${random.nextDouble()}");
}




