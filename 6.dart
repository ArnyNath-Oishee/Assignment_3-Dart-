void main() {
  Map<String, dynamic> per = {
    'name': 'Oishee',
    'address': 'Sylhet',
    'age': 21,
    'country': 'Bangladesh'
  };
  print("Before update\n");

  per.forEach((key, value) {
    print("$key : $value");
  });
  print("\nAfter update\n");

  per['country'] = 'Spain';

  per.forEach((key, value) {
    print("$key : $value");
  });
}
