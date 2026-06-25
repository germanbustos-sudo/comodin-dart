import 'dart:io';
void main(){
  print("Insert a number between 1 and 3");
  String option = stdin.readLineSync()!;

  // switch funcionamiento basico
  switch(option){
    case "1":
      print("You inserted 1");
      break;
    case "2":
      print("You inserted 2");
      break;
    case "3":
      print("You inserted 3");
      break;
    default:
      print("Invalid number");
  }
}