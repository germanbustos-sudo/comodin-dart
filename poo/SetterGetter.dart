// demostracion de getters y setters

import 'dart:io';

class Auto{
  String? marca;
  String? modelo;
  int? anio;

  //getter
  String get getMarca => marca ?? "Marca no especificada";
  String get getModelo => modelo ?? "Modelo no especificado";
  int get getAnio => anio ?? 2026; 

  //setter
  set setMarca(String marca){
    if(marca.isNotEmpty){
      this.marca = marca;
    }
    else{
      print("La marca no puede estar vacía");
    }
  }
  set setModelo(String modelo){
    if(modelo.isNotEmpty){
      this.modelo = modelo;
    }
    else{
      print("El modelo no puede estar vacío");
    }
  }
  set setAnio(int anio){
    if(anio > 0){
      this.anio = anio;
    }
    else{
      print("El año no puede ser negativo");
    }
  }


  void PideDatos(){
    print("Ingrese la marca del auto:");
    marca = stdin.readLineSync();
    print("Ingrese el modelo del auto:"); 
    modelo = stdin.readLineSync();
    print("Ingrese el año del auto:");
    anio = int.tryParse(stdin.readLineSync() ?? "0"); 
    print("Marca: ${getMarca}, Modelo: ${getModelo}, Año: ${getAnio}");
  }

}



void main() {
  Auto auto1 = Auto();
  auto1.setMarca = "Toyota";
  auto1.setModelo = "Corolla";
  auto1.setAnio = 2020;

  print("Marca: ${auto1.getMarca}, Modelo: ${auto1.getModelo}, Año: ${auto1.getAnio}"); // Marca: Toyota, Modelo: Corolla, Año: 2020

  Auto auto2 = Auto();
  print("Marca: ${auto2.getMarca}, Modelo: ${auto2.getModelo}, Año: ${auto2.getAnio}"); // Marca: Marca no especificada, Modelo: Modelo no especificado, Año: 2026

  Auto auto3 = Auto();
  auto3.PideDatos();
}