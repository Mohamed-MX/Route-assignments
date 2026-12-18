import 'dart:io';
void main() {
  //solution 1 new
  print('please eneter a number to check if it`s even or odd');
  try{
  int number = int.parse(stdin.readLineSync()!);
  //printing yes for even? ...i will just make it print number is even or odd
  if (number%2==0) print('number is even'); //aw %2 ==0
//printing no for odd
  else print('number is odd');
}
on Exception catch (e){
    print(e);
}




 ///////////// solution 2 old
//   print('please eneter a number to check if it`s even or odd');
//   try{
//   int number = int.parse(stdin.readLineSync()!);
//   //printing yes for even? ...i will just make it print number is even or odd
//   if (number.isEven) print('number is even'); //aw %2 ==0
// //printing no for odd
//   if (number.isOdd) print('number is odd');
// }
// on Exception catch (e){
//     print(e);
// }
}
