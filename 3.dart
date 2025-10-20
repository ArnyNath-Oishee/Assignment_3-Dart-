import 'dart:io';

void main() {
  List<double> expenses = [];
  double total = 0;

  print("Enter your expenses (type 'done' to stop):");

  while (true) {
    stdout.write("Enter expense: ");
    String input = stdin.readLineSync()!;

    if (input.toLowerCase() == 'done') {
      break;
    }

    expenses.add(double.parse(input));
  }

  for (int i = 0; i < expenses.length; i++) {
    total += expenses[i];
  }

  print("\nAll expenses: $expenses");
  print("Total expense: $total");
}
