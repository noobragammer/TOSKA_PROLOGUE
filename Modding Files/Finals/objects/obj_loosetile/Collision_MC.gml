/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 0A6CA9CF
/// @DnDArgument : "var" "image_index"
if(image_index == 0)
{
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 492618EA
	/// @DnDParent : 0A6CA9CF
	/// @DnDArgument : "expr" "1 "
	/// @DnDArgument : "var" "image_index"
	image_index = 1 ;

	/// @DnDAction : YoYo Games.Common.Apply_To
	/// @DnDVersion : 1
	/// @DnDHash : 62D5CBCC
	/// @DnDApplyTo : floor_to_break
	/// @DnDParent : 0A6CA9CF
	with(floor_to_break) {
		/// @DnDAction : YoYo Games.Instances.Sprite_Animation_Speed
		/// @DnDVersion : 1
		/// @DnDHash : 0CC23569
		/// @DnDParent : 62D5CBCC
		image_speed = 1;
	
		/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 5D4DC92D
		/// @DnDParent : 62D5CBCC
		/// @DnDArgument : "soundid" "snd_floorbreak"
		/// @DnDSaveInfo : "soundid" "snd_floorbreak"
		audio_play_sound(snd_floorbreak, 0, 0, 1.0, undefined, 1.0);
	
		/// @DnDAction : YoYo Games.Instances.Destroy_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 0B851AE1
		/// @DnDParent : 62D5CBCC
		instance_destroy();
	}
}