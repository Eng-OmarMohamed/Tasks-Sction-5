// Task 9 => function CreateUser
void CreateUser({required int age , bool isActive = true , required String Name }){
  print("Your Age  : $age \n"
        "YourName  : $Name \n"
        "isActive? : $isActive");
}
void main(){
  CreateUser(age: 17 , Name: "Omar", isActive: false);
  // Your Age  : 17 / YourName  : Omar / isActive? : false
  print("                                           ");
  CreateUser(age: 17 , Name: "Omar");
  // Your Age  : 17 / YourName  : Omar / isActive? : true
}