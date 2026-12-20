import 'dart:io';

void main(){
  print("enter number");
  int n = int.parse(stdin.readLineSync());
  print("enter power");
  int p = int.parse(stdin.readLineSync());
  int sum= 1;
  for(int i=0;i<p;i++){
    sum=sum*n;
  }
  print(sum);
}
