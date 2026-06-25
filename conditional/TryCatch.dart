void main() {
  // funcion para dividir, si el divisor es cero, se lanza una excepcion
  double dividir(double a, double b) {
    if (b == 0) {
      throw ArgumentError("No se puede dividir entre cero.");
    }
    return a / b;
  }

  // try catch funcionamiento basico
  try {
    print("10 / 2 = ${dividir(10, 2)}");
    print("10 / 0 = ${dividir(10, 0)}");
  } on ArgumentError catch (e) {
    print("Error de argumento: ${e.message}");
  } catch (e) {
    print("Error inesperado: $e");
  } finally {
    print("Bloque finally: siempre se ejecuta.");
  }

  // generacion de excepciones
  void validarEdad(int edad) {
    if (edad < 0) throw FormatException("Edad inválida");
  }

  try {
    validarEdad(-1);
  } on FormatException catch (e) {
    print("FormatException capturada: ${e.message}");
  }
}
