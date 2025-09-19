void main() {
  Iterable<int> numbers = List.generate(20, (i) => i + 1); 
  Iterator<int> it = numbers.iterator;

  while (it.moveNext()) {
    if (it.current % 2 == 0) {
      print(it.current); 
    }
  }
}
