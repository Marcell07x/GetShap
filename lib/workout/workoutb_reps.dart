import 'package:getshap/core/level.dart';
import 'package:getshap/workout/workoutb_reps_park.dart';

class WorkoutBReps{
    List<Object> _reps = [];
    late int _levelR;

    Future<void> setRepsB(List<Map<String, String>> workoutParts) async {
        WorkoutLevel workoutLevel = WorkoutLevel();
        await workoutLevel.getLevel(); 
        _levelR = workoutLevel.level; 

        if (_levelR < 190) {
            // 150-189: the push tops out at 15; 190 brings the next variation.
            _reps = [15, '10-15', 10, 15, '10-15', 10, 15, '10-15', 10];
        } else if (_levelR < 230) {
            // 190+: the next push variation (7 reps) sits in the second push slot
            // (idx3), led into by a lighter set in the first slot.
            _reps = [15, '10-15', 15, 7, '10-15', 10, 15, '10-15', 10];
        } else if (_levelR < 270) {
            // 230+: second harder set enters low; first ramps up.
            _reps = [10, '10-15', 15, 7, '10-15', 12, 15, '10-15', 10];
        } else if (_levelR < 310) {
            _reps = [12, '10-15', 15, 10, '10-15', 15, 15, '10-15', 10];
        } else if (_levelR < 350) {
            _reps = [13, '10-15', 15, 12, '10-15', 15, 10, '10-15', 15];
        } else if (_levelR < 430) {
            _reps = ['10-15', '10-15', '10-15', '10-15', '10-15', '10-15', 
                     '10-15', '10-15', '10-15', '10-15', '10-15', '10-15'];
        } else if (_levelR < 550) {
            _reps = ['10-15', '10-15', '10-15', '15-20', '10-15', '10-15',
                     '10-15', '15-20', '10-15', '10-15', '10-15', '10-15',
                     '10-15', '10-15'];
        } else {
            // 550+: the fifth round.
            _reps = ['10-15', '10-15', '10-15', '15-20', '10-15', '10-15',
                     '10-15', '15-20', '10-15', '10-15', '10-15', '10-15',
                     '10-15', '10-15', '10-15', '10-15', '10-15'];
        }

        //This should stay at the end, only the park reps come after it
        for (int i = 0; i < _reps.length; i++) {
            workoutParts[i]['reps'] = _reps[i].toString();
        }

        // In a park the pull slots get the park reps instead.
        await WorkoutBRepsPark.parkify(workoutParts);
    }
}
