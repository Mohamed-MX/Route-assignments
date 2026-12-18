import 'dart:io';
void main(){
//Sorting Three Floating Numbers ....you mean double ?
// solution 1  - using if else

  print('enter first number');
double num1 =double.parse(stdin.readLineSync()!);
print('enter second number');
double num2 =double.parse(stdin.readLineSync()!);
print('enter third number');
double num3 =double.parse(stdin.readLineSync()!);
double first =0, second=0, third=0;
//will use if instead of loop and still no using lists or .sort
  if (num1 < num2) {
    first = num1;
    second = num2;
  } else {
    first = num2;
    second = num1;
  }
  if (num3 < first) {
    third = second;
    second = first;
    first = num3;
  } else if (num3 < second) {
    third = second;
    second = num3;
  } else {
    third = num3;
  }

  print("sorted order of numbers is first = $first second = $second = third =$third ");



////// solution 2 old
//   print('enter first number');
// double num1 =double.parse(stdin.readLineSync()!);
// print('enter second number');
// double num2 =double.parse(stdin.readLineSync()!);
// print('enter third number');
// double num3 =double.parse(stdin.readLineSync()!);
// List<double> numbers =[num1,num2,num3];
// numbers.sort();   //will skip ahead to using builtin functions m3lsh ba2a
// print("$numbers");

}
