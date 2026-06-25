class Caja<T> {
  T valor;

  Caja(this.valor);

  T obtener() => valor;

  void cambiar(T nuevoValor) {
    valor = nuevoValor;
  }
}

T primerElemento<T>(List<T> items) {
  return items.first;
}

void main() {
  var cajaInt = Caja<int>(10);
  var cajaString = Caja<String>("Dart");

  print("Caja int: ${cajaInt.obtener()}");
  print("Caja string: ${cajaString.obtener()}");

  var numeros = [3, 1, 4];
  print("Primer número: ${primerElemento(numeros)}");
}
