/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 5E8643E1
/// @DnDArgument : "steps" "random_range(360,600)"
/// @DnDArgument : "steps_relative" "1"
alarm_set(0, random_range(360,600) + alarm_get(0));