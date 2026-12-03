import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:getshap/core/workout_signal.dart';
import 'package:getshap/core/debug_clock.dart';
import 'package:getshap/core/streak/streak_manager.dart';
import 'package:getshap/core/streak/streak_date_utils.dart';
import 'package:getshap/notifications/schedule_noti.dart';
import 'package:getshap/dev/manuallysetlevel.dart';
import 'package:getshap/dev/debug_language.dart';
import 'package:getshap/onboarding/question_gender.dart';
import 'package:getshap/onboarding/questionaire.dart';

class DebugButtonsLogic {
    static Future<void> handleSetLevelPressed({
        required BuildContext context,
        required VoidCallback updateState,
    }) async {
        Navigator.of(context).pop();
        WorkoutSignal.debugSetSignalTrue();
        await ScheduleNotifications.testNoti(context);
        updateState();
        if (!context.mounted) return;
        int? newLevel = await ManuallySetLevel.showLevelInputDialog(context);
        if (newLevel != null) {
            await ManuallySetLevel.saveLevelToPrefs(newLevel);
            if (!context.mounted) return;
            ManuallySetLevel.showSuccess(context, 'Level set: $newLevel');
            updateState();
        }
    }

    //debug: jump to any stage of the park ladder (workoutb_park.dart) without
    //doing the park workouts that lead there
    static Future<void> handleSetParkLevelPressed(BuildContext context) async {
        Navigator.of(context).pop();
        int? parkLevel = await ManuallySetLevel.showLevelInputDialog(context, title: 'Set park level');
        if (parkLevel == null) return;

        final prefs = await SharedPreferences.getInstance();
        await prefs.setInt('parkLevel', parkLevel);
        if (!context.mounted) return;
        ManuallySetLevel.showSuccess(context, 'Park level set: $parkLevel');
    }

    //debug: move the simulated clock forward by a few days and open a fresh
    //day (workout enabled again), exactly as if that many days had passed
    static Future<void> handleAdvanceDayPressed({
        required BuildContext context,
        required Future<void> Function() refresh,
    }) async {
        Navigator.of(context).pop();
        int? days = await ManuallySetLevel.showDaysInputDialog(context);
        if (days == null || days <= 0) return;

        await DebugClock.advance(days);
        //a new day: today's workout can be done again
        await StreakManager.checkStreak();
        await WorkoutSignal.refreshSignal();
        await refresh();

        if (!context.mounted) return;
        final now = DebugClock.now();
        final date = '${now.year}-${now.month.toString().padLeft(2, '0')}-${now.day.toString().padLeft(2, '0')}';
        ScaffoldMessenger.of(context).showSnackBar(
            SnackBar(
                content: Text('Now: $date (offset ${DebugClock.offsetDays} days)'),
                backgroundColor: Colors.green,
            ),
        );
    }

    //debug: show all raw streak values so a wrong day / weekCount is visible
    static Future<void> handleDumpStatePressed(BuildContext context) async {
        Navigator.of(context).pop();
        await StreakManager.checkStreak();
        final prefs = await SharedPreferences.getInstance();

        String daysToDates(List<String>? nums) {
            final list = (nums ?? []).map(int.parse).toList()..sort();
            if (list.isEmpty) return '[]';
            return list.map((n) {
                final d = StreakDateUtils.dateFromDayNum(n);
                return '${d.month}/${d.day}($n)';
            }).join(', ');
        }

        int today = StreakDateUtils.dayNum(DebugClock.now());
        final lines = <String>[
            'today=$today  offset=${DebugClock.offsetDays}',
            'level=${prefs.getInt('level')}  incspeed=${prefs.getInt('incspeed')}  signal=${prefs.getBool('signal')}',
            'legse=${prefs.getInt('legse')}  switch=${prefs.getInt('switch')}  coreSwitch=${prefs.getInt('coreSwitch')}  prefsVersion=${prefs.getInt('prefsVersion')}',
            'placeQuestionAnswered=${prefs.getBool('placeQuestionAnswered')}  placeSwitch=${prefs.getInt('placeSwitch')}',
            'pullLvl=${prefs.getInt('pullLvl')}  pullTestDone=${prefs.getBool('pullTestDone')}  pullUpMax=${prefs.getInt('pullUpMax')}',
            'parkLevel=${prefs.getInt('parkLevel')}',
            'streak=${prefs.getInt('streak')}  freeze=${prefs.getInt('streakFreeze')}',
            'startDate=${prefs.getInt('streakStartDate')}',
            'lastStreakDate=${prefs.getInt('lastStreakDate')}',
            'lastProcessed=${prefs.getInt('streakLastProcessed')}',
            'weekStart=${prefs.getInt('streakWeekStart')}',
            'weekCount=${prefs.getInt('streakWorkoutsWeek')}',
            'weekReq=${prefs.getInt('streakWeekReq')}',
            'qualWeeks=${prefs.getInt('streakQualWeeks')}',
            'grantedWeek=${prefs.getInt('streakGrantedWeek')}',
            'phaseBSince=${prefs.getInt('streakPhaseBSince')}',
            'workoutsThisWeek=${prefs.getInt('workoutsThisWeek')}',
            'lastWorkout=${prefs.getInt('lastWorkoutDate')}  bonusWeek=${prefs.getInt('bonusWeek')}',
            'workoutDays=${daysToDates(prefs.getStringList('streakWorkoutDays'))}',
            'freezeDays=${daysToDates(prefs.getStringList('streakFreezeDays'))}',
        ];

        if (!context.mounted) return;
        await showDialog<void>(
            context: context,
            builder: (context) => AlertDialog(
                title: const Text('State'),
                content: SingleChildScrollView(
                    child: SelectableText(lines.join('\n'), style: const TextStyle(fontSize: 13)),
                ),
                actions: [
                    TextButton(
                        onPressed: () => Navigator.pop(context),
                        child: const Text('Close'),
                    ),
                ],
            ),
        );
    }

    static void handleFormPressed(BuildContext context) {
        Navigator.of(context).pop();
        Navigator.of(context).push(
            MaterialPageRoute(
                builder: (context) => QuestionGenderPage(data: QuestionnaireData()),
            ),
        );
    }

    //debug: show the app in another of its languages without touching the
    //phone's settings. "Phone language" goes back to the normal rule.
    static Future<void> handleLanguagePressed(BuildContext context) async {
        Navigator.of(context).pop();
        //'phone' or a language code, each language under its own name
        const Map<String, String> languages = <String, String>{
            'phone': 'Phone language',
            'en': 'English',
            'hu': 'Magyar',
            'de': 'Deutsch',
            'es': 'Español',
            'fr': 'Français',
            'it': 'Italiano',
            'pt': 'Português',
            'ru': 'Русский',
            'tr': 'Türkçe',
        };
        final String current = DebugLanguage.locale.value?.languageCode ?? 'phone';

        //null when the dialog is closed without a pick
        final String? picked = await showDialog<String>(
            context: context,
            builder: (context) => SimpleDialog(
                title: const Text('Language'),
                children: [
                    for (final MapEntry<String, String> language in languages.entries)
                        ListTile(
                            title: Text(language.value),
                            trailing: language.key == current ? const Icon(Icons.check) : null,
                            onTap: () => Navigator.pop(context, language.key),
                        ),
                ],
            ),
        );
        if (picked == null) return;
        await DebugLanguage.change(picked == 'phone' ? null : Locale(picked));
    }
}
