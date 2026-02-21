import 'package:flutter_test/flutter_test.dart';
import 'package:testing_project/util/time_helper.dart';

void main() {
  group('TimeHelper should return Mornig', () {
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 6);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 7);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 8);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 9);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 10);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
    test("TimeHelper should return Mornig", () {
      DateTime morning = DateTime(2026, 3, 20, 11);
      String time = TimeHelper.getTimeOfTheDay(datetime: morning);
      expect(time, "goodmorning");
    });
  });
}
