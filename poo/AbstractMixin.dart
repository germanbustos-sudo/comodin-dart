// demostracion de abstract y mixin

abstract class Figura {
  double area();

  void describir() {
    print("Soy una figura con área ${area()}");
  }
}

class Rectangulo implements Figura {
  double ancho;
  double alto;

  Rectangulo(this.ancho, this.alto);

  @override
  double area() => ancho * alto;

  @override
  void describir() {
    print("Rectángulo con área ${area()}");
  }
}

mixin Logger {
  void log(String message) => print("[LOG] $message");
}

class Servicio with Logger {
  void ejecutar() {
    log("Servicio en ejecución");
  }
}

void main() {
  Figura figura = Rectangulo(4, 5);
  figura.describir();

  Servicio().ejecutar();
}
