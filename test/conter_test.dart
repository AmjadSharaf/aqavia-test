import 'package:flutter_test/flutter_test.dart';
import 'package:testing_project/conter.dart';

void main() {
  test("increment conter 1 ", () {
    Conter conter = Conter();
    conter.increment();
    expect(conter.value, 1);
  });

  test('decrement conter 1', () {
    Conter conter = Conter();
    conter.decrement();
    expect(conter.value, -1);
  });

  group('conter all ', () {
    test('value is 0', () {
      Conter conter = Conter();
      
      expect(conter.value, 0);
    });
    test('counter +1 ', () {
      Conter conter = Conter();
      conter.increment();
      expect(conter.value, 1);
    });
    test('counter -1 ', () {
      Conter conter = Conter();
      conter.decrement();
      expect(conter.value, -1);
    });
  });
}
