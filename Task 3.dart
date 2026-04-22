// Task 3 => program in Dart that find the area of a circle using function
double AreaOfCircle (int r){
  const pi = 22 / 7 ; // الباي قيمه ثابته
  double Sum =  pi * r * r ;
  return Sum ;
}
void main(){
  print(AreaOfCircle(7)); // 154.0
  print(AreaOfCircle(14)); // 616.0
}

