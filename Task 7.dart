// Task 7 => maxNumber / The biggest number
int BiggestNumber(int a , int b , int c){
  if (a > b && a > c)
    {
      return a ;
    }
  else if (b > a && b > c)
    {
      return b ;
    }
  else
    {
      return c ;
    }
}
void main(){
  print(BiggestNumber( 15 , 17 , 12)); // 17
  print(BiggestNumber( 22 , 18 , 10)); // 22
  print(BiggestNumber( 13 , 35 , 50)); // 50
}
