// Task 4 =>  program to reverse a String using function
String reverse(String M){
  String result  = "";
  // لوب تلف ع النص من اخرو لاولو
  for(int i = M.length - 1; i >= 0 ; i--)
    {
      result  += M[i];
    }
  return result ;
}
void main(){
  print(reverse("omar")); // ramo
}