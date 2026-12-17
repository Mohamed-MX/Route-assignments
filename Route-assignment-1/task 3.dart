import 'dart:io';
void main(){
  //Write a program that asks the user to enter a year (e.g., 2024) and checks if it is a leap year.
 // a year Y is a leap year if it is divisible by 400, OR if it is divisible by 4 and not divisible by 100
print("please enter a year to check if itr`s a leap year or not");
 try {
   int y = int.parse(stdin.readLineSync()!);
   if (y % 400 == 0 || y % 4 == 0 && y % 100 != 0)
     print("$y is a leap year");
   else
     print("$y is not a leap year");
 }
 on Exception catch(e){
 print("$e");
}
}