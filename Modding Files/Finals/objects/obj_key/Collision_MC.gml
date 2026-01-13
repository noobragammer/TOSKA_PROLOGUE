/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Pressed
/// @DnDVersion : 1
/// @DnDHash : 13127073
/// @DnDArgument : "key" "ord("E")"
var l13127073_0;
l13127073_0 = keyboard_check_pressed(ord("E"));
if (l13127073_0)
{
	/// @DnDAction : YoYo Games.Common.If_Variable
	/// @DnDVersion : 1
	/// @DnDHash : 2C2FBC2E
	/// @DnDParent : 13127073
	/// @DnDArgument : "var" "image_index"
	if(image_index == 0)
	{
		/// @DnDAction : YoYo Games.Common.Variable
		/// @DnDVersion : 1
		/// @DnDHash : 5F31FA73
		/// @DnDParent : 2C2FBC2E
		/// @DnDArgument : "expr" "1"
		/// @DnDArgument : "var" "image_index"
		image_index = 1;
	
		/// @DnDAction : YoYo Games.Common.Apply_To
		/// @DnDVersion : 1
		/// @DnDHash : 519FA92C
		/// @DnDApplyTo : locked_door_to_open
		/// @DnDParent : 2C2FBC2E
		with(locked_door_to_open) {
			/// @DnDAction : YoYo Games.Instances.Sprite_Animation_Speed
			/// @DnDVersion : 1
			/// @DnDHash : 0E002C22
			/// @DnDParent : 519FA92C
			image_speed = 1;
		
			/// @DnDAction : YoYo Games.Audio.Play_Audio
			/// @DnDVersion : 1.1
			/// @DnDHash : 77AD56EC
			/// @DnDParent : 519FA92C
			/// @DnDArgument : "soundid" "snd_UnlockTile"
			/// @DnDArgument : "pitch" "0.5"
			/// @DnDSaveInfo : "soundid" "snd_UnlockTile"
			audio_play_sound(snd_UnlockTile, 0, 0, 1.0, undefined, 0.5);
		}
	}
}