// Task 10 => calculates the area of a rectangle
int calculateArea({int length  = 1 , int width  = 1}){
return length * width ;
}
void main(){
  print(calculateArea(length: 7 , width: 10)); // 70
  print("--");
  print(calculateArea()); // 1
}
