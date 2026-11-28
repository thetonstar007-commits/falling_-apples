/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 7322F5B5
/// @DnDArgument : "var" "CanTakeDamage"
/// @DnDArgument : "value" "true"
if(CanTakeDamage == true){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 57D6F6FD
	/// @DnDParent : 7322F5B5
	/// @DnDArgument : "expr" "-1"
	/// @DnDArgument : "expr_relative" "1"
	/// @DnDArgument : "var" "global.lives"
	global.lives += -1;

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 68068402
	/// @DnDParent : 7322F5B5
	/// @DnDArgument : "expr" "false"
	/// @DnDArgument : "var" "CanTakeDamage"
	CanTakeDamage = false;

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 4E530F6C
	/// @DnDApplyTo : other
	/// @DnDParent : 7322F5B5
	with(other) instance_destroy();

	/// @DnDAction : YoYo Games.Instances.Set_Alarm
	/// @DnDVersion : 1
	/// @DnDHash : 0C3459F0
	/// @DnDParent : 7322F5B5
	/// @DnDArgument : "steps" "10"
	alarm_set(0, 10);}