import 'dart:io';
void main() {
int n = 10;
int a = 0, b = 1;

print("First 10 elements in Fibonacci Series: ");

for(int i = 1; i <= n; i++){
  print(a);
  int next = a + b;
  a = b;
  b = next;
}
}
