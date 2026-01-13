global.masterVolume = 1;
global.musicVolume = 1;

//songs to currently play/ try to play
songInstance = noone;
songAsset = noone;
targetSongAsset = noone;
endFadeOutTime = 0;
startFadeInTime = 0;
fadeInInstVol = 1;

//for fading out music
fadeOutInstances = array_create(0);
fadeOutInstVol = array_create(0);
fadeOutInstTime = array_create(0);