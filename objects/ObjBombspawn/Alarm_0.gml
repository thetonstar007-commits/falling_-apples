/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 31DA8227
/// @DnDArgument : "xpos_relative" "1"
/// @DnDArgument : "ypos_relative" "1"
/// @DnDArgument : "objectid" "ObjBomb"
/// @DnDSaveInfo : "objectid" "ObjBomb"
instance_create_layer(x + 0, y + 0, "Instances", ObjBomb);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 4C08B454
/// @DnDArgument : "steps" "random_range(360,1000)"
/// @DnDArgument : "steps_relative" "1"
alarm_set(0, random_range(360,1000) + alarm_get(0));