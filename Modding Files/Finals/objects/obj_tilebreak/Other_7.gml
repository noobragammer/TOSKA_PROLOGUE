if place_meeting(x, y, MC) {
    // Stop any playing sounds
    if sound_loop != noone {
        audio_stop_sound(sound_loop);
    }
    // Go to the game over room with the transition
    room_goto(rm_gameover_fall );
}