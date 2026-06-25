// demostracion de input de datos
import 'dart:io';

void main() {
  print("Insert your name!");
  String? name = stdin.readLineSync();
  print("Hello, $name!");

  print("Insert your Key!");
  String? key = stdin.readLineSync();
  print("Key, $key!");  
}