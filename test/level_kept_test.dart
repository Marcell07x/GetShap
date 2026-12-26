// A workout rated hard must never bring the questionnaire back: filling it in
// again overwrites the user's level.

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:getshap/core/checkdata.dart';
import 'package:getshap/core/prefs_migration.dart';
import 'package:getshap/workout/feedback_execution.dart';

void main() {
    Map<String, Object> user({required int incspeed, int rpe = 5}) => <String, Object>{
        'pushe': 4,
        'legse': 4,
        'pulle': 1,
        'coree': 1,
        'level': 200,
        'prefsVersion': 2,
        'incspeed': incspeed,
        'rpe_value': rpe,
    };

    test('no feedback takes incspeed below 1 or brings the questionnaire back', () async {
        for (int incspeed = 1; incspeed <= 6; incspeed++) {
            for (int rpe = 1; rpe <= 10; rpe++) {
                SharedPreferences.setMockInitialValues(user(incspeed: incspeed, rpe: rpe));
                final prefs = await SharedPreferences.getInstance();

                await FeedbackExecution.executeOnFeedback();

                final String reason = 'incspeed $incspeed, rpe $rpe';
                expect(prefs.getInt('incspeed'), greaterThanOrEqualTo(1), reason: reason);
                expect(await CheckData.checkData(), isTrue, reason: reason);
            }
        }
    });

    test('a stored incspeed of 0 does not count as missing data', () async {
        SharedPreferences.setMockInitialValues(user(incspeed: 0));

        expect(await CheckData.checkData(), isTrue);
    });

    test('the migration lifts a stored incspeed of 0 to 1 and leaves the rest alone', () async {
        SharedPreferences.setMockInitialValues(user(incspeed: 0));
        final prefs = await SharedPreferences.getInstance();

        await PrefsMigration.run();

        expect(prefs.getInt('incspeed'), 1);
        expect(prefs.getInt('level'), 200);
        expect(prefs.getInt('pushe'), 4);
        expect(prefs.getInt('legse'), 4);
    });

    test('the migration keeps a higher incspeed', () async {
        SharedPreferences.setMockInitialValues(user(incspeed: 3));
        final prefs = await SharedPreferences.getInstance();

        await PrefsMigration.run();

        expect(prefs.getInt('incspeed'), 3);
    });

    test('a new user still gets the questionnaire', () async {
        SharedPreferences.setMockInitialValues(<String, Object>{});
        final prefs = await SharedPreferences.getInstance();

        await PrefsMigration.run();

        expect(prefs.containsKey('incspeed'), isFalse);
        expect(await CheckData.checkData(), isFalse);
    });
}
