import 'dart:io';
void main(){
//Sorting Three Floating Numbers ....you mean double ?
  print('enter first number');
double num1 =double.parse(stdin.readLineSync()!);
print('enter second number');
double num2 =double.parse(stdin.readLineSync()!);
print('enter third number');
double num3 =double.parse(stdin.readLineSync()!);
List<double> numbers =[num1,num2,num3];
numbers.sort();   //will skip ahead to using builtin functions m3lsh ba2a
print("$numbers");

}
