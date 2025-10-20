void main() {
  Map<String, String> info = {
    "Oishee": "012345",
    "Virat": "016789",
    "Arjun": "018123",
    "Shiv": "019888",
    "Anu": "019555"
  };

  var n = info.keys.where((key) => key.length == 4);
  print("Keys with length 4: $n");
}
