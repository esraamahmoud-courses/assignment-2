import 'dart:io';

void main(){

  /* Write a program takes input number n then
    display the natural numbers to n and their sum. */

  int sum = 0;
  print("Enter Number: ");
  int? number = int.tryParse(stdin.readLineSync()!) ?? 0;
  for(int i = 1; i <= number ; i++){
    sum += i;
  }
  print("The Sum of Natural Number upto $number terms : $sum");

}