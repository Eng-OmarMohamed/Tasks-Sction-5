// Task 8 => Number isEven ? (With FunCtion)
bool IsEven(int n){
  if (n % 2 == 0)
    {
      return true ;
    }
  else
    {
      return false;
    }
}
void main(){
  print(IsEven(2)); // true
  print(IsEven(1)); // false
}