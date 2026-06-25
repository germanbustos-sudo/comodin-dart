# Guía práctica de Dart

Colección de ejemplos ejecutables para aprender Dart desde cero hasta temas intermedios (POO, async, JSON y patterns de Dart 3).

## Requisitos

- [Dart SDK](https://dart.dev/get-dart) 3.0 o superior
- Editor recomendado: VS Code / Cursor con la extensión **Dart**

Verifica tu instalación:

```bash
dart --version
```

## Cómo ejecutar un ejemplo

Desde la raíz del proyecto:

```bash
dart run fundamentals/Variables-Constants.dart
dart run collections/List.dart
dart run poo/Herencia.dart
```

También puedes usar la configuración **Dart & Flutter** en `.vscode/launch.json` y ejecutar el archivo abierto con F5.

## Orden sugerido de estudio

Sigue esta ruta para avanzar de forma progresiva:

| Paso | Tema | Archivo(s) |
|------|------|------------|
| 1 | Variables y constantes | `fundamentals/Variables-Constants.dart` |
| 2 | Comentarios | `fundamentals/Comments.dart` |
| 3 | Concatenación de strings | `strings/Concatenation.dart` |
| 4 | Null safety | `fundamentals/NullSafety.dart` |
| 5 | Funciones | `fundamentals/Functions.dart` |
| 6 | Entrada por consola | `fundamentals/InputData.dart` |
| 7 | Bucles | `conditional/Loops.dart` |
| 8 | Condicionales | `conditional/IfElse.dart` |
| 9 | Switch clásico | `conditional/Switch.dart` |
| 10 | Switch con patterns (Dart 3) | `conditional/SwitchPatterns.dart` |
| 11 | Manejo de errores | `conditional/TryCatch.dart` |
| 12 | Operadores aritméticos | `operators/AritmeticsOperators.dart` |
| 13 | Operadores relacionales | `operators/RelationalOperators.dart` |
| 14 | Operadores lógicos | `operators/LogicalOperators.dart` |
| 15 | Incremento / decremento | `operators/IncDecOperators.dart` |
| 16 | Operador cascada | `operators/CascadeOperator.dart` |
| 17 | Strings | `strings/StringManage.dart` |
| 18 | Enum | `fundamentals/Enum.dart` |
| 19 | Records (Dart 3) | `fundamentals/Records.dart` |
| 20 | Listas | `collections/List.dart` |
| 21 | Sets | `collections/Set.dart` |
| 22 | Spread e if/for en colecciones | `collections/SpreadIfFor.dart` |
| 23 | Mapas | `collections/Maps.dart` |
| 24 | MapEntry | `collections/MapEntry.dart` |
| 25 | Funciones matemáticas | `math/MathFunctions.dart` |
| 26 | Fechas y duración | `datetime/DateTime.dart` |
| 27 | Clases básicas | `poo/Clases.dart` |
| 28 | Getters y setters | `poo/SetterGetter.dart` |
| 29 | Herencia | `poo/Herencia.dart` |
| 30 | Abstract, implements y mixins | `poo/AbstractMixin.dart` |
| 31 | Static y privado (`_`) | `poo/StaticPrivate.dart` |
| 32 | Generics | `poo/Generics.dart` |
| 33 | Async / await | `async/AsyncAwait.dart` |
| 34 | JSON | `json/JsonEncodeDecode.dart` |

## Índice por categorías

### Fundamentos

| Archivo | Contenido |
|---------|-----------|
| `fundamentals/Variables-Constants.dart` | Tipos, `var`, `final`, `const`, interpolación |
| `fundamentals/Comments.dart` | Comentarios de línea, bloque y documentación |
| `fundamentals/NullSafety.dart` | `?`, `!`, `??`, `??=`, `late`, `?.` |
| `fundamentals/Functions.dart` | Parámetros posicionales/nombrados, arrow, funciones anónimas |
| `fundamentals/InputData.dart` | Lectura desde consola con `dart:io` |
| `fundamentals/Enum.dart` | Enumeraciones y `Enum.values` |
| `fundamentals/Records.dart` | Records con campos posicionales y con nombre |

### Strings

| Archivo | Contenido |
|---------|-----------|
| `strings/Concatenation.dart` | Concatenación con `+` e interpolación |
| `strings/StringManage.dart` | Literales, métodos de `String` |

### Operadores

| Archivo | Contenido |
|---------|-----------|
| `operators/AritmeticsOperators.dart` | `+`, `-`, `*`, `/` con entrada de usuario |
| `operators/RelationalOperators.dart` | `>`, `<`, `>=`, `<=`, `==`, `!=` |
| `operators/LogicalOperators.dart` | `&&`, `\|\|`, `!` |
| `operators/IncDecOperators.dart` | `++`, `--` (pre y post) |
| `operators/CascadeOperator.dart` | Operador `..` |

### Control de flujo

| Archivo | Contenido |
|---------|-----------|
| `conditional/Loops.dart` | `for`, `for-in`, `while`, `do-while`, `break`, `continue` |
| `conditional/IfElse.dart` | `if`, `else if`, `else`, ternario |
| `conditional/Switch.dart` | `switch` clásico |
| `conditional/SwitchPatterns.dart` | Patterns y switch expresivo (Dart 3) |
| `conditional/TryCatch.dart` | `try`, `catch`, `on`, `finally`, `throw` |

### Fechas

| Archivo | Contenido |
|---------|-----------|
| `datetime/DateTime.dart` | `DateTime`, `Duration`, parseo y UTC |

### Colecciones

| Archivo | Contenido |
|---------|-----------|
| `collections/List.dart` | Crear, modificar, `map`, `where`, `sort` |
| `collections/Set.dart` | Unicidad, unión, intersección, diferencia |
| `collections/SpreadIfFor.dart` | Spread `...`, collection if/for |
| `collections/Maps.dart` | CRUD, `forEach`, keys/values |
| `collections/MapEntry.dart` | Trabajo explícito con pares clave-valor |

### Programación orientada a objetos

| Archivo | Contenido |
|---------|-----------|
| `poo/Clases.dart` | Clases, constructores, parámetros opcionales |
| `poo/SetterGetter.dart` | Getters, setters con validación |
| `poo/Herencia.dart` | `extends`, `@override`, `super` |
| `poo/AbstractMixin.dart` | Clases abstractas, `implements`, `mixin` |
| `poo/StaticPrivate.dart` | Miembros `static` y encapsulación con `_` |
| `poo/Generics.dart` | Clases y funciones genéricas |

### Temas avanzados para Flutter / backend

| Archivo | Contenido |
|---------|-----------|
| `async/AsyncAwait.dart` | `Future`, `async`, `await`, `Future.wait` |
| `json/JsonEncodeDecode.dart` | `jsonEncode`, `jsonDecode` |
| `math/MathFunctions.dart` | `dart:math`: `pow`, `sqrt`, `min`, `max`, `Random` |

## Ejercicios sugeridos

Después de cada bloque, intenta estos retos sin mirar la solución:

1. **Fundamentos**: pide nombre y edad por consola e imprime si es mayor de edad.
2. **Bucles**: imprime los primeros 10 números pares.
3. **Colecciones**: crea una lista de productos con precio y calcula el total con `map`/`reduce`.
4. **POO**: crea una clase `Libro` con título, autor y método `resumen()`.
5. **Errores**: valida que un email contenga `@` y lanza una excepción si no es válido.
6. **Async**: simula una petición HTTP con `Future.delayed` y muestra un mensaje de carga.
7. **JSON**: convierte un `Map` de usuario a JSON y vuelve a leerlo.

## Estructura del proyecto

```text
dartdemo/
├── fundamentals/
├── strings/
├── datetime/
├── math/
├── operators/
├── conditional/
├── collections/
├── poo/
├── async/
├── json/
├── pubspec.yaml
└── README.md
```

## Notas

- Los ejemplos con `stdin` (`fundamentals/InputData.dart`, `math/MathFunctions.dart`, etc.) requieren ejecutarse en terminal para escribir datos.
- `async/AsyncAwait.dart` espera ~1 segundo en una de sus funciones; es comportamiento esperado.
- Algunos archivos mezclan comentarios en español e inglés; el código es válido en ambos casos.

## Próximos pasos

Cuando domines estos ejemplos, continúa con:

- [Tour of Dart](https://dart.dev/language)
- [Flutter codelabs](https://docs.flutter.dev/codelabs)
- Streams, isolates y paquetes en [pub.dev](https://pub.dev)
