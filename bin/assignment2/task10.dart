import 'dart:io';

void main(){
  print("how many number enter");
  int n = int.parse(stdin.readLineSync());
  print("enter number");
  int num = int.parse(stdin.readLineSync());
  int mix = num;
  int min = num;
  for(int i =1;i<n;i++){
    num= int.parse(stdin.readLineSync());

    if(num>mix){
      mix = num;
    }
    if(num<min){
      min=num;
    }
  }
  print("mix = $mix");
  print("min = $min");
}