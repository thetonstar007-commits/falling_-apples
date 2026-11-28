/// @DnDAction : YoYo Games.Drawing.Draw_Value
/// @DnDVersion : 1
/// @DnDHash : 4A4CDADA
/// @DnDArgument : "y" " 30"
/// @DnDArgument : "caption" ""Lives:""
draw_text(0,  30, string("Lives:") + "");

/// @DnDAction : YoYo Games.Drawing.Draw_Sprites_Stacked
/// @DnDVersion : 1
/// @DnDHash : 45A6C2C2
/// @DnDArgument : "x" "60"
/// @DnDArgument : "y" "25"
/// @DnDArgument : "sprite" "SprLives"
/// @DnDArgument : "number" "global.lives"
/// @DnDSaveInfo : "sprite" "SprLives"
var l45A6C2C2_0 = sprite_get_width(SprLives);var l45A6C2C2_1 = 0;for(var l45A6C2C2_2 = global.lives; l45A6C2C2_2 > 0; --l45A6C2C2_2) {	draw_sprite(SprLives, 0, 60 + l45A6C2C2_1, 25);	l45A6C2C2_1 += l45A6C2C2_0;}