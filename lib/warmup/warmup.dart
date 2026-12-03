import 'package:getshap/workout/exercises.dart';
import 'package:getshap/core/level.dart';
import "package:shared_preferences/shared_preferences.dart";
import 'package:getshap/workout/legswitch.dart';
import 'package:getshap/workout/pullprogression.dart';
import 'package:getshap/warmup/warmup_park.dart';

class Warmup {
    late int _levelE;
    late int _switch;
    Exercises exercises = Exercises();
    WorkoutLevel workoutLevel = WorkoutLevel();
    LegSwitch legSwitch = LegSwitch();

    List<Map<String, String>> warmupParts = [];

    late int _pushe;
    late int _pulle;
    late int _legse;

    late Map<String, String> _pushex;
    late Map<String, String> _legsex;
    late Map<String, String> _lightpullex;
    late Map<String, String> _runinplace;

    Future<void> setWarmup() async {
        await legSwitch.getSwitch();
        await workoutLevel.getLevel(); 
        _levelE = workoutLevel.level;
        _switch = legSwitch.switchState;

        final prefs = await SharedPreferences.getInstance();

        _pushe = prefs.getInt('pushe')!;
        _pulle = prefs.getInt('pulle')!;
        _legse = prefs.getInt('legse')!;

        // The workout runs on push[pushe + 1] from level 90 on, and the warm-up
        // only runs from 130, so the base push is one variation easier
        // everywhere the warm-up appears.
        _pushex = exercises.push[_pushe]!;

        // Warm up one leg level below the working one (floored at the first),
        // and in the same family the workout itself uses, so the switch state
        // gives the offset from that level's base index.
        if (_legse >= 7) {
            _legsex = exercises.legs[3 + _switch]!;
        } else {
            _legsex = exercises.legs[_switch]!;
        }

        // Warm up one variation below the working pull: from 350 that is the bag
        // row itself, below it the lighter version.
        _lightpullex = await PullProgression.steppedUp(_levelE)
            ? exercises.pull[_pulle]!
            : exercises.warmUpExer[1]!;
        _runinplace = exercises.warmUpExer[2]!;

        if(_levelE > 129 && _levelE < 150) {
            warmupParts = [{..._pushex}, {..._lightpullex}];
        } else if (_levelE >= 150 && _levelE < 270 && _legse == 1) {
            warmupParts = [{..._pushex}, {..._lightpullex}, {..._runinplace}];
        } else if (_levelE >= 150) {
            warmupParts = [{..._pushex}, {..._lightpullex}, {..._legsex}];
        }

        for (final Map<String, String> part in warmupParts) {
            if (part['nameKey'] == 'runInPlace') {
                // seconds
                part['reps'] = '20';
            } else {
                part['reps'] = '12';
            }
        }

        await WarmupPark.parkify(warmupParts);
    }
}
