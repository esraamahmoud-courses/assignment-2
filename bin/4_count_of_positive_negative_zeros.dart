import 'dart:io';

void main(){

  /* Write a program to enter the numbers till the user wants and at the end,
  it should display the count of positive, negative and zeros entered
  Hint: First Ask the user how many numbers he wants to check Then make a loop
  that loops till the number he entered
  */

  int negative = 0;
  int positive = 0;
  int zero = 0;
  List<int> numbers = [];

  print("How many Number you want to check ? ");
  int? counter = int.tryParse(stdin.readLineSync()!) ?? 0;
  print("Enter $counter Numbers");
  for(int i = 1; i <= counter; i++){
    numbers.add(int.tryParse(stdin.readLineSync()!) ?? 0);
  }
  numbers.forEach((number) {
    if(number<0){
      negative++;
    }else if(number>0){
      positive++;
    }else{
      zero++;
    }
  }
  );
  print(numbers);
  print("You Entered $positive Positive, $negative Negative and $zero Zero");

}