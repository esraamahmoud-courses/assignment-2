import 'dart:io';

void main(){

  /* Write a program to calculate the power of a number without using built-in
  math functions.Take two integers from the user: the base and the exponent.
  Hint: You need to use a loop to multiply the base by itself exponent number
  of times. (e.g., 2^3 = 2 x 2 X 2).
  */

  int result = 1;
  stdout.write("Enter base: ");
  int? base = int.tryParse(stdin.readLineSync()!) ?? 0;
  stdout.write("Enter exponent: ");
  int? exponent = int.tryParse(stdin.readLineSync()!) ?? 0;

  for(int i = 1; i <= exponent; i++){
    result *= base;
  }
  print(result);

}