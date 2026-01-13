draw_set_color(c_black);
// Draw a black rectangle over the entire screen with varying alpha
draw_set_alpha(alpha);
draw_rectangle(0, 0, room_width, room_height, false);
draw_set_alpha(1); // Reset alpha to default after drawing