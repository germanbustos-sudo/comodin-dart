 import 'dart:io';
void main (){

  // demo operadores aritmeticos
  int valor1;
  int valor2;

  print("Insert the first value:");
  valor1 = int.parse(stdin.readLineSync()!);

  print("Insert the second value:");
  valor2 = int.parse(stdin.readLineSync()!);
  int sum = valor1 + valor2;
  print("The sum of $valor1 and $valor2 is: $sum");

  print("the subtraction of $valor1 and $valor2 is: ${valor1 - valor2} ");
  print("the multiplication of $valor1 and $valor2 is: ${valor1 * valor2} ");
  print("the division of $valor1 and $valor2 is: ${valor1 / valor2} ");



}