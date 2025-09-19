import 'dart:io';

void main() {
  List<int> numbers = [];

  print("Enter 6 integers:");

  for (int i = 1; i <= 6; i++) {
    stdout.write("Enter number $i: ");
    int num = int.parse(stdin.readLineSync()!);
    numbers.add(num);
  }

  print("\nThe numbers you entered are: $numbers");

  // Sum of odd numbers
  int sumOdd = 0;
  for (int n in numbers) {
    if (n % 2 != 0) {
      sumOdd += n;
    }
  }
  print("Sum of odd numbers: $sumOdd");

  // Find smallest number
  int smallest = numbers[0];
  for (int n in numbers) {
    if (n < smallest) {
      smallest = n;
    }
  }
  print("Smallest number: $smallest");
}
