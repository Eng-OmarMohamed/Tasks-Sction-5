// Task 2 => program that generates random  password

// الحل بدون استخدام Random Method
void RandomPassword(int n) {
  String password = "" ;
  for (int i = 0; i < n ~/ 2; i++)
  // قسمنا ال n ~/ 2 عشان انا بزود حرفين ف اللفه الواحده
{
  int code = (i * 7 + 2) % 26;
  // 26 => عدد الحروف
  // (i * 7 + 2) => معادله عاديه عشان نلخبط الحروف وتطلع شبه عشوائي

  password += String.fromCharCode(code + 97);
  password += String.fromCharCode(code + 65);
  // بنحول النص الى حروف من (a => z / A => Z) - ASCII Code
}
  print(password);
}
void main(){
  RandomPassword(12); // cCjJqQxXeElL
}