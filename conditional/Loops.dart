// demostracion de loops
void main() {
  print("--- for clásico ---");
  for (int i = 1; i <= 3; i++) {
    print("Iteración $i");
  }

  print("--- for-in ---");
  var languages = ["Dart", "Flutter", "Mobile"];
  for (var lang in languages) {
    print("Aprendiendo $lang");
  }

  print("--- while ---");
  int counter = 0;
  while (counter < 3) {
    print("while: $counter");
    counter++;
  }

  print("--- do-while ---");
  int value = 0;
  do {
    print("do-while: $value");
    value++;
  } while (value < 3);

  print("--- break y continue ---");
  for (int n = 1; n <= 5; n++) {
    if (n == 2) continue;
    if (n == 5) break;
    print("n = $n");
  }
}
