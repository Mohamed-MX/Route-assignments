import 'dart:io';
void main() {
//Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
// (a,i,o,u,e)
// Consonant : rest of alphabets
//how about taking an entire word ? and checking first letter like making string list and reading first index ?
  try {
    print("enter a word to check if it starts with a vowel or a consonant");
    String word = stdin.readLineSync()!.toLowerCase(); // I forgot .toLowerCase
    List<String> wordlist = word.split('');
    if (wordlist[0] == 'a' || wordlist[0] == 'i' || wordlist[0] == 'o' ||
        wordlist[0] == 'u' || wordlist[0] == 'e')
      print("this word is a vowel it takes an");
    else
      print("this word`s not a vowel it takes a");
  }
  on RangeError catch (e) {
    print(e);
  }
}