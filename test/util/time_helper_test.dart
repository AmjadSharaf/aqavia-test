import 'package:flutter_test/flutter_test.dart';
import 'package:testing_project/util/time_helper.dart';

void main() {
  group('TimeHelper', () {
    test("TimeHelper should return Mornig", () {
    DateTime morning = DateTime(2026, 3, 20, 7);
    String time = TimeHelper.getTimeOfTheDay(datetime: morning);
    expect(time, "goodmorning");
  });

  test('timeHelper should return night', () {
    DateTime night = DateTime(2026, 3, 20, 1);
    String time = TimeHelper.getTimeOfTheDay(datetime: night);
    expect(time, "goodnight");
  });
  test('timeHelper should return afternoon', () {
    DateTime afternoon = DateTime(2026, 3, 20, 13);
    String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
    expect(time, "goodafternoon");
  });
  test('timeHelper should return evening', () {
    DateTime evening = DateTime(2026, 3, 20, 20);
    String time = TimeHelper.getTimeOfTheDay(datetime: evening);
    expect(time, "goodevening");
  });
  });
}
