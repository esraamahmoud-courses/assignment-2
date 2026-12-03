import 'dart:io';

void main(){

  /* Write a program to find the factorial value of any number entered through
   the keyboard.
  Hint : Factorial 5=5!=5x4x3x2x1
  Factorial 8=8!=8x7x6x5x4x3x2x1
  */

  int factorial =1;
  print("Enter any Number to find its Factorial");
  int? number = int.tryParse(stdin.readLineSync()!) ?? 0;
  for(int i=1; i<=number; i++){
    factorial *= i;
  }
  print(factorial);

}