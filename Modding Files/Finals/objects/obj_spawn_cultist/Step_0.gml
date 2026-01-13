// Check for collision with the player object (e.g., obj_player)
if (place_meeting(x, y, MC)) {
    // Play sound effect and set music
    audio_play_sound(snd_whitsle, 1, false);
    set_song_ingame(background_chase, 60, 0);
    
    // Create the message object (optional)
    instance_create_layer(250, 350, "GHOST", obj_phantasm);

    // Destroy current instance of obj_phantasm
    instance_destroy();
    
}
