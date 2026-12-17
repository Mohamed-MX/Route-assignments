import 'dart:io';
void main(){
//Write a program that prompts the user to enter an integer and check if this number is
// negative or zero or positive show up a massage with its sign
try {
print("enter a number to check it`s sign ");
int number =int.parse(stdin.readLineSync()!);
if (number>0) print("posative sign");
else if(number <0) print("negative sign");
else if(number ==0) print("number is 0 / no sign");
}
on Exception catch(e){
  print ("please enter a valid number : $e");
}
}