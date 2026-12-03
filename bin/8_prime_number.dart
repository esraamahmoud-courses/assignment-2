import 'dart:io';

void main(){

  /* Write a program that takes integer as input and print yes if number is
  prime number else print no
  Hint : Prime Number : is number that is divisible by itself and 1 only
  */

  bool isPrime = true;
  print("Enter Number to detect if prime or not!");
  int? number = int.tryParse(stdin.readLineSync()!) ?? 0;
  if(number > 1){
    for(int i = 2; i < number; i++){
      if(number % i != 0){
        isPrime = true;
      }else{
        isPrime = false;
        break;
      }
    }
  }else{
    print('Enter Number > 1!');
  }

  if(isPrime){
    print("yes");
  }else
  {
    print("no");
  }

}