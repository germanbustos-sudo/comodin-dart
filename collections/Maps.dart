void main(){
  Map<String, String> countryCapital = {
    "Turkey": "Ankara",
    "Germany": "Berlin",
    "France": "Paris"
  };
  print(countryCapital); 
  
  //Add a new entry
  countryCapital["Italy"] = "Rome";
  print(countryCapital); 
  
  // {Turkey: Ankara, Germany: Berlin, France: Paris, Italy: Rome  }

  //Remove an entry
  countryCapital.remove("Germany");
  print(countryCapital);

  // find the capital of a country
  String? capital = countryCapital["France"];
  print("The capital of France is: $capital");

  // check if a key exists
  bool hasTurkey = countryCapital.containsKey("Turkey");  
  print("Does the map contain Turkey? $hasTurkey");

  // check if a value exists
  bool hasRome = countryCapital.containsValue("Rome");    
  print("Does the map contain Rome? $hasRome");

  // iterate over the map
  countryCapital.forEach((country, capital) {
    print("The capital of $country is $capital");
  }); 

  // get all keys
  List<String> countries = countryCapital.keys.toList();  
  print("Countries: $countries");
  // get all values
  List<String> capitals = countryCapital.values.toList(); 
  print("Capitals: $capitals");
  // clear the map
  countryCapital.clear(); 
  print(countryCapital);

}