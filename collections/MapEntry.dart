void main(){

  // MapEntry is a class that represents a key-value pair in a map. It is used to create a new entry in a map or to access the key and value of an existing entry.
  MapEntry<String, int> entry = MapEntry("age", 30);
  print("Key: ${entry.key}, Value: ${entry.value}"); // Key:
  // Add a new entry to a map using MapEntry
  Map<String, int> person = {};
  person[entry.key] = entry.value;
  print(person); // {age: 30}

  //add many entries to a map using MapEntry
  List<MapEntry<String, int>> entries = [
    MapEntry("height", 180),
    MapEntry("weight", 75)
  ];  
  for (var e in entries) {
    person[e.key] = e.value;
  }
  print(person); // {age: 30, height: 180, weight: 75}

  //Find an entry in a map using MapEntry
  MapEntry<String, int>? foundEntry = person.entries.firstWhere((e) => e.key == "height", orElse: () => MapEntry("", 0));
  if (foundEntry.key != "") {
    print("Found entry: Key: ${foundEntry.key}, Value: ${foundEntry.value}"); // Found entry: Key: height, Value: 180
  } else {
    print("Entry not found");
  } 

  // Update the value of an existing entry using MapEntry
  MapEntry<String, int>? entryToUpdate = person.entries.firstWhere((e) => e.key == "weight", orElse: () => MapEntry("", 0));
  if (entryToUpdate.key != "") {
    person[entryToUpdate.key] = 80; // Update the value to 80
    print("Updated entry: Key: ${entryToUpdate.key}, New Value: ${person[entryToUpdate.key]}"); // Updated entry: Key: weight, New Value: 80
  } else {
    print("Entry to update not found");
  }

  // Access the key and value of an existing entry
  MapEntry<String, int> existingEntry = MapEntry("age", person["age"]!);
  print("Key: ${existingEntry.key}, Value: ${existingEntry.value}"); //

  // Update the value of an existing entry
  person[existingEntry.key] = 31;
  print(person); // {age: 31}

  // Remove an entry from the map
  person.remove(existingEntry.key);
  print(person); // {}

}