/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 138751B0
/// @DnDApplyTo : other
/// @DnDArgument : "steps" "120"
/// @DnDArgument : "steps_relative" "1"
with(other) {
alarm_set(0, 120 + alarm_get(0));

}

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 18704F2B
instance_destroy();

/// @DnDAction : YoYo Games.Instances.Create_Instance
/// @DnDVersion : 1
/// @DnDHash : 21E89D03
/// @DnDArgument : "xpos_relative" "1"
/// @DnDArgument : "ypos_relative" "1"
/// @DnDArgument : "objectid" "ObjNum"
/// @DnDSaveInfo : "objectid" "ObjNum"
instance_create_layer(x + 0, y + 0, "Instances", ObjNum);

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 4610B436
/// @DnDArgument : "alarm" "1"
alarm_set(1, 30);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 62E66A9D
instance_destroy();