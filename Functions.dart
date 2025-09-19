// normal function
int area1(int length, int width) {
  return length * width;
}

// arrow function
int area2(int length, int width) => length * width;

void main() {
  // anonymous function
  var area3 = (int length, int width) {
    return length * width;
  };

  // higher-order function
  void area4(int length, int width, Function operation) {
    print(operation(length, width));
  }

  print(area1(5, 7));
  print('====================');

  print(area2(5, 7));
  print('====================');

  print(area3(5, 7));
  print('====================');

  area4(5, 7, area1);
}
