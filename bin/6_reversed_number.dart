import 'dart:io';

void main(){

  /* Write a program that takes input from the user as an integer and then
  outputs the number with the digits reversed. For example, if the input is
  12345, the output hould be 54321.
  Hint: When you divide an Integer number by 10 then it removes the first digit
  from the right Example: 1523/10= 152
  Hint (2): When you get the remainder of the integer number over 10 then it
  gives you the first digit from the right Example: 1523%10=3
  */

  int remainder = 0;
  int reversed = 0;
  print("Enter Number to reverse");
  int number = int.tryParse(stdin.readLineSync()!) ?? 0;

  while(number != 0){
    remainder = number % 10;
    reversed = (reversed * 10) + remainder;
    number ~/= 10;
  }
  print(reversed);

}