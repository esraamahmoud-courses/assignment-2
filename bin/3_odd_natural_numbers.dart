import 'dart:io';

void main(){

  /* Write a program that takes the input number n and then display the n terms
   of odd natural numbers and their sum
  Note: When you input 10 the result should be 10 odd numbers like the example
  */
  
  print("Enter any Number: ");
  int? number = int.tryParse(stdin.readLineSync()!) ?? 0;
  int sum = 0;
  stdout.write("The odd numbers are: ");
  for(int i = 1; i<= number*2; i+=2 ){
    stdout.write("$i ");
    sum = sum + i;
  }
  print("\nThe sum of odd Natural Numbers upto 10 terms: $sum");

}