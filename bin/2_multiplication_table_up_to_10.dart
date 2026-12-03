import 'dart:io';

void main(){

  /* Write a program that takes an integer n as input and displays its
   multiplication table up to 10. Hint: Use a loop that starts from 1 and ends
   at 10, multiplying n by the loop counter
   each time.
  */

  print("Enter any Integer Number to display its multiplication table up to 10: ");
  int? number = int.tryParse(stdin.readLineSync()!) ?? 0;
  int result = 0;
  for(int i = 1; i <= 10; i++){
    result = number * i;
    print("$number x $i = $result");
  }

}