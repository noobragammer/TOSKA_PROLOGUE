function set_song_ingame( _song, _fadeOutCurrentSong = 0, _fadeIn = 0)
{
	with (backgroundmisc)
		{
			targetSongAsset = _song;
			endFadeOutTime = _fadeOutCurrentSong;
			startFadeInTime = _fadeIn;
		}
}