void main() {
  List<String> Frnds = ["Oishee", "Virat", "Arjun", "Bidur"];
  var name = Frnds.where((i) => i[0] == 'A');
  print("Friends whose names start with A : $name ");
}
