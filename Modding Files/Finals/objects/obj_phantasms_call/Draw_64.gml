// Set the position and size of the message box
var x_pos = display_get_gui_width() / 6;
var y_pos = display_get_gui_height() - 50; // Position at the bottom
var width = display_get_gui_width();
var height = 100;


// Draw the message box
draw_set_color(c_black);
draw_set_alpha(1);
draw_rectangle(x_pos - width / 2, y_pos - height / 2, x_pos + width / 2, y_pos + height / 2, false);

var xscale = 1.5; // Scale text width by 2
var yscale = 1.5;

// Draw the text inside the message box
draw_set_color(c_red);
draw_text_transformed(x_pos, y_pos - 8, message, xscale, yscale, 0); // Adjust the y position for better text alignment

// Reset alpha to default
draw_set_alpha(1);
