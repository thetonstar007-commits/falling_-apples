/// @DnDAction : YoYo Games.Movement.Set_Direction_Fixed
/// @DnDVersion : 1.1
/// @DnDHash : 120263EE
/// @DnDApplyTo : other
/// @DnDArgument : "direction" "90"
with(other) {
direction = 90;
}

/// @DnDAction : YoYo Games.Movement.Set_Speed
/// @DnDVersion : 1
/// @DnDHash : 5C3D363A
/// @DnDApplyTo : other
/// @DnDArgument : "speed" "0.05"
/// @DnDArgument : "speed_relative" "1"
with(other) speed += 0.05;

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 6E0E7D29
/// @DnDApplyTo : other
/// @DnDArgument : "steps_relative" "1"
with(other) {
alarm_set(0, 30 + alarm_get(0));

}

/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 410E98FB
/// @DnDApplyTo : other
/// @DnDArgument : "var" "hasScored"
/// @DnDArgument : "value" "false"
with(other) var l410E98FB_0 = hasScored == false;
if(l410E98FB_0){	/// @DnDAction : YoYo Games.Instance Variables.Set_Score
	/// @DnDVersion : 1
	/// @DnDHash : 3DDA4E28
	/// @DnDParent : 410E98FB
	/// @DnDArgument : "score" "1"
	/// @DnDArgument : "score_relative" "1"
	if(!variable_instance_exists(id, "__dnd_score")) __dnd_score = 0;__dnd_score += real(1);

	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 35EA00C6
	/// @DnDApplyTo : other
	/// @DnDParent : 410E98FB
	/// @DnDArgument : "expr" "true"
	/// @DnDArgument : "var" "hasScored"
	with(other) {
	hasScored = true;
	
	}}