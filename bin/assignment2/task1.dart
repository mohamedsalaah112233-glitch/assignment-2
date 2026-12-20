import 'dart:io';

void main(){
  print('enter number');
  int n = int.parse(stdin.readLineSync());
  int sum = 0;
  for(int i = 0 ; i<=n; i++){
    sum =sum+i;
    print(i);
  }
  print(sum);
}