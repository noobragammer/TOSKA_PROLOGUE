/// @DnDAction : YoYo Games.Common.If_Variable
/// @DnDVersion : 1
/// @DnDHash : 74E1A94B
/// @DnDArgument : "var" "image_index"
if(image_index == 0)
{
	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 09481722
	/// @DnDParent : 74E1A94B
	/// @DnDArgument : "expr" "1"
	/// @DnDArgument : "var" "image_index"
	image_index = 1;

	/// @DnDAction : YoYo Games.Audio.Play_Audio
	/// @DnDVersion : 1.1
	/// @DnDHash : 09840EDE
	/// @DnDParent : 74E1A94B
	/// @DnDArgument : "soundid" "snd_UnlockTile"
	/// @DnDSaveInfo : "soundid" "snd_UnlockTile"
	audio_play_sound(snd_UnlockTile, 0, 0, 1.0, undefined, 1.0);

	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 0EC9EEFD
	/// @DnDParent : 74E1A94B
	instance_destroy();
}