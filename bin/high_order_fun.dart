int calculate (int Function(int x1, int x2) operation) {
  int result = operation(10, 20);
  return result;
}

int sum(int n1, int n2) {
  return n1 + n2;
}
void main() {
  int result = calculate(
    (int x1, x2) {
      return x1 + x2;
    }
  );
}