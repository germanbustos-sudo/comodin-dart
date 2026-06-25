void main(){
  String word = "Flutter";
  String word2 = '"Dart"';
  String word3 = '0\'Flutter';
  String word4 = r"Flutter\nDart";
  String word5 = '''Hello, World!
  Hi EveryOne
  I am learning Dart''';
  print(word.length); // 7
  print(word.isEmpty); // false
  print(word.toUpperCase()); // FLUTTER
  print(word2); // "Dart"
  print(word3); // 0'Flutter
  print(word4); // Flutter\nDart
  print(word5); // Hello, World!
  print(word5[0]); // H
  print(word5.split(' ')[0]); // Hello,
  print(word5.startsWith('Hello')); // true
  print(word5.endsWith('Dart')); // true
  print(word5.contains('World')); // true
  print(word5.indexOf('World')); // 7
  print(word5.replaceAll('World', 'Dart')); // Hello, Dart!
  print(word5.substring(0, 5)); // Hello
}