// Determine direction to move towards the player
dir = point_direction(x, y, MC.x, MC.y);
xspd = lengthdir_x(spd, dir);
yspd = lengthdir_y(spd, dir);

// Collision with walls
// Move the object
x += xspd;
y += yspd;

// Determine facing direction based on speed
if abs(xspd) > abs(yspd) {
    if xspd > 0 {
        face = RIGHT;
    } else if xspd < 0 {
        face = LEFT;
    }
} else {
    if yspd > 0 {
        face = DOWN;
    } else if yspd < 0 {
        face = UP;
    }
}    
sprite_index = sprite[face];

if xspd == 0 && yspd == 0 {
    image_index = 5;
}

var distance_to_player = point_distance(x, y, MC.x, MC.y);

// Manage sound effect playback
if distance_to_player <= range {
    if sound_loop == noone {
        sound_loop = audio_play_sound(sound_effect, 1, true);
    }
    
    // Doppler effect calculation
    var relative_speed = point_distance(0, 0, xspd - MC.xspd, yspd - MC.yspd);
    var doppler_shift = 1 + (relative_speed / 343); // Speed of sound in m/s (343 m/s)
    audio_sound_pitch(sound_loop, doppler_shift);
} else {
    if sound_loop != noone {
        audio_stop_sound(sound_loop);
        sound_loop = noone;
    }
}

// Check for collision with the player object
if place_meeting(x, y, MC) {
    // Stop any playing sounds
    if sound_loop != noone {
        audio_stop_sound(sound_loop);
    }
    // Go to the game over room with the transition
    room_goto(rm_gameover);
}
