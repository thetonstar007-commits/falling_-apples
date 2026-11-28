/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 0356965D
/// @DnDArgument : "steps" "random_range(180,100)"
/// @DnDArgument : "steps_relative" "1"
alarm_set(0, random_range(180,100) + alarm_get(0));