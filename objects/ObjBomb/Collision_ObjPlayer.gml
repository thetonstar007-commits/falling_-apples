/// @DnDAction : YoYo Games.Particles.Effect
/// @DnDVersion : 1
/// @DnDHash : 10EC1470
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "size" "2"
/// @DnDArgument : "color" "$FF1664FF"
effect_create_below(0, x + 0, y + 0, 2, $FF1664FF & $ffffff);

/// @DnDAction : YoYo Games.Audio.Play_Audio
/// @DnDVersion : 1.1
/// @DnDHash : 785DF7D0
/// @DnDArgument : "soundid" "SndExplosion"
/// @DnDSaveInfo : "soundid" "SndExplosion"
audio_play_sound(SndExplosion, 0, 0, 1.0, undefined, 1.0);