import 'dart:io';
void main(){
//How can you find the minimum/maximum of three numbers using the ternary operator
// (?: ), please search and use it, don’t use if.
//condition ? expressionIfTrue : expressionIfFalse;
  try{
    print("enter three numbers");
  int num1=int.parse(stdin.readLineSync()!);
  int num2=int.parse(stdin.readLineSync()!);
  int num3=int.parse(stdin.readLineSync()!);
  int? max;
  num1>num2 ?  max =num1:max=num2 ;
  max>num3 ?  max =max:max=num3 ;
print("max number is $max");
  }
  on Exception catch(e){
    print(e);
  }
}