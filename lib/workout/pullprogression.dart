import "package:shared_preferences/shared_preferences.dart";

class PullProgression {
    static Future<bool> steppedUp(int level) async {
        final prefs = await SharedPreferences.getInstance();
        return (prefs.getInt('age') ?? 0) != 3;
    }
}
