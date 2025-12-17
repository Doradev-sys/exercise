
void main(){
int num=0;
  if (num%3==0 && num%5==0){
    print("fizzbuzz");
  }
  else if(num%5==0){
    print("buzz");
  }
  else if(num%3==0 ){
    print("fizz");
  }
  else{
  print("The number is not multiple of 3 and 5.");
}
}