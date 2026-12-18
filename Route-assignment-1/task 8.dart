import 'dart:io';
void main() {
//Write a program that prompts the user to enter the grade for student and show up a
// message for him
// 1-if he gets A write Excellent
// 2-if he gets B write Outstanding
// 3- if he gets C write Good
// 4-if he gets D write Can Do Better
// 5- if he gets f write Failed !
// if user entered another grade write invalid grade
// Note: please search on “ Switch ” and use it
  try {
    print("enter the grade in letters to see it as text");
    String grade = stdin.readLineSync()!.toLowerCase();
switch(grade) {
  case 'a' : print('Excellent');
  break;
  case 'b' : print('Outstanding');
  break;
  case 'c' : print('Good');
  break;
  case 'd' : print('do better');  //// d for do better
  break;
  case 'f' : print('Failed');
  break;
  default: print('please enter a , b , c, or f');
}
  }
  on Exception catch(e){
    print( e);
  }
}