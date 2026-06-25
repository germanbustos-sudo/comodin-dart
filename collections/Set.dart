void main() {
  Set<String> tags = {"dart", "flutter", "mobile"};
  print("Set inicial: $tags");

  // add ignora duplicados
  tags.add("dart");
  tags.add("backend");
  tags.remove("mobile");
  print("Set actualizado: $tags");

  Set<int> a = {1, 2, 3, 4};
  Set<int> b = {3, 4, 5, 6};

  print("Unión: ${a.union(b)}");
  print("Intersección: ${a.intersection(b)}");
  print("Diferencia: ${a.difference(b)}");

  print("¿Contiene 2? ${a.contains(2)}");
}
