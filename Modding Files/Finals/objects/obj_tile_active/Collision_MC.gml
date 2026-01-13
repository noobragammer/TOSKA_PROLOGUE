/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 3EE4C8BC
/// @DnDArgument : "var" "image_index"
if(image_index == 0)
{
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 4B4BFE38
	/// @DnDParent : 3EE4C8BC
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "var" "image_index"
	image_index = 1;

	/// @DnDAction : YoYo Games.Common.Apply_To
	/// @DnDVersion : 1
	/// @DnDHash : 12CDFEA1
	/// @DnDApplyTo : door_to_open
	/// @DnDParent : 3EE4C8BC
	with(door_to_open) {
		/// @DnDAction : YoYo Games.Instances.Sprite_Animation_Speed
		/// @DnDVersion : 1
		/// @DnDHash : 5CDBEC46
		/// @DnDParent : 12CDFEA1
		image_speed = 1;
	
		/// @DnDAction : YoYo Games.Audio.Play_Audio
		/// @DnDVersion : 1.1
		/// @DnDHash : 4B3901ED
		/// @DnDParent : 12CDFEA1
		/// @DnDArgument : "soundid" "snd_UnlockTile"
		/// @DnDArgument : "gain" "5.0"
		/// @DnDSaveInfo : "soundid" "snd_UnlockTile"
		audio_play_sound(snd_UnlockTile, 0, 0, 5.0, undefined, 1.0);
	
		/// @DnDAction : YoYo Games.Instances.Destroy_Instance
		/// @DnDVersion : 1
		/// @DnDHash : 0FB93B70
		/// @DnDParent : 12CDFEA1
		instance_destroy();
	}
}