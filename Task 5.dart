// Task 5 => calculate power of a Number certain
int PowerOfNumber({required int Exponent , required int Number}){
  int sum = 1 ;
  for(int i = 1 ; i <= Exponent ; i++)
    {
      sum *= Number;
    }
  return sum ;
}
void main(){
  print(PowerOfNumber(Exponent: 3 , Number: 5)); // 125
  print(PowerOfNumber(Exponent: 2 , Number: 4)); // 16
  print(PowerOfNumber(Exponent: 4 , Number: 6)); // 1296
}