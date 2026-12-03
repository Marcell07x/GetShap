import 'package:shared_preferences/shared_preferences.dart';

SharedPreferences? prefs;

Future<void> prefsInit() async {
    prefs = await SharedPreferences.getInstance();
}

class QuestionnaireData {
    String? mainGoal;
    String? gender;
    int? kneePushups;
    int? bwSquats;
    bool? previousExp1;
    bool? previousExp2;
    int? motivation;
    int? age;
}