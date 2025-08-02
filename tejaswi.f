void main() {
 
  String name = 'tejaswi;
  int age = 20;
  double height = 5.2;
  bool isStudent = true;

  
  print(name);
  print(age);
  print(height);
  print(isStudent);
  List<String> fruits =['apple','banana','orange'];
   for (int i = 0; i < fruits.length; i++) {
     print(fruits[i]);
   }
  
  print('Counting from 1 to 5:');
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

int addNumbers(int a, int b) {
  return a + b;
}
}
