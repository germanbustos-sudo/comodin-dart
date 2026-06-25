// demostracion de herencia

class Animal {
  String nombre;

  Animal(this.nombre);

  void hablar() {
    print("$nombre hace un sonido.");
  }
}

class Perro extends Animal {
  String raza;

  Perro(super.nombre, this.raza);

  @override
  void hablar() {
    print("$nombre ($raza) dice: Guau!");
  }
}

void main() {
  Animal generico = Animal("Criatura");
  generico.hablar();

  Perro perro = Perro("Max", "Labrador");
  perro.hablar();
}
