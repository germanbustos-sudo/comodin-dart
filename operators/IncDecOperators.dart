// demostracion de operadores de incremento y decremento

void main() {
  int count = 10;
  print(count); // 10

  print("----------------");

  print(++count); // 11 (pre-incremento: incrementa y luego imprime)
  print(count++); // 11 (post-incremento: imprime y luego incrementa)
  print(count); // 12

  print(--count); // 11 (pre-decremento)
  print(count--); // 11 (post-decremento)
  print(count); // 10
}
