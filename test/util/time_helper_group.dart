import 'package:flutter_test/flutter_test.dart';
import 'package:testing_project/util/time_helper.dart';

void main() {
  group('TimeHelper should return night', () {
    test("TimeHelper should return night 0", () {
      DateTime night = DateTime(2026, 3, 20, 0);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
    test("TimeHelper should return night 1", () {
      DateTime night = DateTime(2026, 3, 20, 1);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
    test("TimeHelper should return night 2", () {
      DateTime night = DateTime(2026, 3, 20, 2);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
    test("TimeHelper should return night 3", () {
      DateTime night = DateTime(2026, 3, 20, 3);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
    test("TimeHelper should return night 4", () {
      DateTime night = DateTime(2026, 3, 20, 4);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
    test("TimeHelper should return night 5", () {
      DateTime night = DateTime(2026, 3, 20, 5);
      String time = TimeHelper.getTimeOfTheDay(datetime: night);
      expect(time, "goodnight");
    });
  });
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

  group("timeHelper should return afternoon", () {
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 12);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 13);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 14);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 15);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 16);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
    test("timeHelper should return afternoon", () {
      DateTime afternoon = DateTime(2026, 3, 20, 17);
      String time = TimeHelper.getTimeOfTheDay(datetime: afternoon);
      expect(time, "goodafternoon");
    });
  });
}
