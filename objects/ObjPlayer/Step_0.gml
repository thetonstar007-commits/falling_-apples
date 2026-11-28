/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 0ECCEB48
/// @DnDArgument : "var" "global.lives"
if(global.lives == 0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 131C524D
	/// @DnDParent : 0ECCEB48
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "var" "global.lives"
	global.lives = 1;

	/// @DnDAction : YoYo Games.Rooms.Go_To_Room
	/// @DnDVersion : 1
	/// @DnDHash : 75160A96
	/// @DnDParent : 0ECCEB48
	/// @DnDArgument : "room" "Room4"
	/// @DnDSaveInfo : "room" "Room4"
	room_goto(Room4);}