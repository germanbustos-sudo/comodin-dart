// Función con parámetros posicionales
int sumar(int a, int b) {
  return a + b;
}

// Parámetros nombrados y opcionales
double calcularPromedio({required int nota1, int nota2 = 0, int nota3 = 0}) {
  return (nota1 + nota2 + nota3) / (nota3 == 0 ? (nota2 == 0 ? 1 : 2) : 3);
}

// Función flecha
bool esMayorDeEdad(int edad) => edad >= 18;

// Función anónima asignada a variable
final duplicar = (int n) => n * 2;

void main() {
  print("Suma: ${sumar(4, 6)}");
  print("Promedio: ${calcularPromedio(nota1: 8, nota2: 9, nota3: 7)}");
  print("¿Es mayor de edad? ${esMayorDeEdad(20)}");
  print("Duplicar 15: ${duplicar(15)}");

  // Función de orden superior
  var numeros = [1, 2, 3, 4];
  var cuadrados = numeros.map((n) => n * n).toList();
  print("Cuadrados: $cuadrados");
}
