import 'dart:io';

void main(){

  /* Write a program to ask the user how many numbers they want to enter.
  Then, read those numbers and display the largest (maximum) and smallest
  (minimum) numbers entered.
  Hint: Create variables like max and min. Assume the first number entered is
  both the max and the min, then compare every subsequent number against them
  inside the loop.
  */

  List<int> numbers = [];

  print("How many numbers you want to enter? ");
  int? counter = int.tryParse(stdin.readLineSync()!) ?? 0;
  print("Enter $counter Numbers: ");

  for(int i = 0; i < counter; i++){
    numbers.add(int.tryParse(stdin.readLineSync()!) ?? 0);
  }

  int max = numbers[0];
  int min = numbers[0];

  numbers.forEach((number) {
    max = (number >= max) ? number : max;
    min = (number <= min) ? number : min;
  }
  );

  print("Max Number is $max");
  print("Min Number is $min");

}