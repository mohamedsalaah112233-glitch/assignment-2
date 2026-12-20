import 'dart:io';

void main(){
  print("enter number");
  int n = int.parse(stdin.readLineSync());
  int sum=0;
  for(int i = 1;i<=n;i++){
    if(n%i==0) {
    sum++;
    }
  }  if(sum==2){
    print("yes");
  }else{
    print("no");
  }
}