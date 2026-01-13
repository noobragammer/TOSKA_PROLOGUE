var x_pos = display_get_gui_width() / 2;
var y_pos = display_get_gui_height() - 50; // Adjusted to be at the bottom
var width = display_get_gui_width();
var height = 50;

// Draw the textbox
draw_set_color(c_black);
draw_set_alpha(1);
draw_rectangle(x_pos - width / 2, y_pos - height / 2, x_pos + width / 2, y_pos + height / 2, false);

// Draw the text inside the textbox
draw_set_color(c_white);
draw_text(x_pos, y_pos, "What the heck....what's going on?....where am i?");

// Reset alpha to default
draw_set_alpha(1);