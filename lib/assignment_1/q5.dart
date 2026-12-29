import 'dart:io';

void main(){
  print("enter the alphabet: ");
  String char = stdin.readLineSync().toUpperCase();

  if(char.length == 1){
  if(char == "A" || char == "O" || char == "I" || char == "E" || char == "U"){
    print("the alphabet is vowel");
  }else{
    print("the alphabet is constant");
  }
}else{
    print("enter only 1 character");
  }
}