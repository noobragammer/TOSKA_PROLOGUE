// Check for collision with the player object (e.g., obj_player)
if (place_meeting(x, y, MC)) {
    // Create the message object
    if (!instance_exists(obj_lockedtxt2)) {
        instance_create_layer(x, y, "Text", obj_lockedtxt2);
    }
	instance_destroy(obj_targ2);
}
 