class TimeHelper {
  static String getTimeOfTheDay({DateTime? datetime}) {
    DateTime time =datetime?? DateTime.now();

    if (time.hour >= 0 && time.hour < 6) {
      return "goodnight";
    } else if (time.hour >= 6 && time.hour < 12) {
      return "goodmorning";
    } else if (time.hour >= 12 && time.hour < 18) {
      return "goodafternoon";
    } else {
      return "goodevening";
    }
  }
}