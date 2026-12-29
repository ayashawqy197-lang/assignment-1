import 'dart:io';

void main(){
  print("enter the age: ");
  int age = int.parse(stdin.readLineSync());

  if(age > 0){
    if(age >= 21){
      print("$age is eligible for casting vote");
    }else{
      print("$age is not eligible for casting vote");
    }
  }else{
    print("please inter valid age");
  }
  }
