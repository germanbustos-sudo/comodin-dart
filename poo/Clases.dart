// demostracion de clases

class Persona {
  String nombre;
  int edad;
  double altura;

  // Constructor con parámetro opcional posicional para altura
  Persona(this.nombre, this.edad, [this.altura = 1.75]);

  void saludar() {
    print(
      'Hola, mi nombre es $nombre y tengo $edad años. Mi altura es $altura metros.',
    );
  }
}

void main() {
  Persona persona1 = Persona('Juan', 25, 1.75);
  persona1.saludar();

  // Si no se pasa altura, usa el valor por defecto (1.75)
  Persona persona2 = Persona('María', 30, 1.65);
  persona2.saludar();

  Persona persona3 = Persona('Ana', 28);
  persona3.saludar();
}
