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
  int? min;
  num1>num2 ?  max =num1:max=num2 ;
  max>num3 ?  max =max:max=num3 ;

    num1>num2 ?  min =num2:min=num1 ;
    min < num3 ?  min =min:min=num3 ;

  print("max number is $max");
print("min number is $min"); //// added minimum

  }
  on Exception catch(e){
    print(e);
  }
}