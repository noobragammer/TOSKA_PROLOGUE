if (place_meeting(x, y, MC)) {
    // Create the message object
    if (!instance_exists(obj_phantasms_call)) {
        instance_create_layer(x, y, "Text", obj_phantasms_call);
    }
	instance_destroy(obj_triggerphantasm);
}
 