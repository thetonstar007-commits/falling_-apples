/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 7DBBF8D5
/// @DnDArgument : "xpos_relative" "1"
/// @DnDArgument : "ypos_relative" "1"
/// @DnDArgument : "objectid" "ObjApple"
/// @DnDSaveInfo : "objectid" "ObjApple"
instance_create_layer(x + 0, y + 0, "Instances", ObjApple);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 6C712B78
/// @DnDArgument : "steps" "random_range(120,1000)"
/// @DnDArgument : "steps_relative" "1"
alarm_set(0, random_range(120,1000) + alarm_get(0));