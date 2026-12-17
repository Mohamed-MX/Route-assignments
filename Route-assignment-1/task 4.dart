import 'dart:io';
void main(){
//Write a program to read the age of a candidate from user and determine whether it is
// eligible forcasting his/her own
// Hint if age >=21 then it eligible for casting vote
print("enter your age");
try {
  int age =int.parse(stdin.readLineSync()!);

  if (age >= 21)
    print("you can vote ");
  else
    print(
        "sorry you can`t vote yet"); //if i do execption handling do i get extra points ? uptade: i did it anyway
}
on Exception catch(e){
  print('$e');
}
}