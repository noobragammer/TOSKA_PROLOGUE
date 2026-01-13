timer += 1;
if (timer >= 60 * 3) {
var x_pos = display_get_gui_width() / 6.5;
var y_pos = display_get_gui_height() - 190; // Position at the bottom
var width = display_get_gui_width();
var height = 100;

// Set the scale factors for the text
var xscale = 1.5; // Scale text width by 2
var yscale = 1.5; // Scale text height by 2

// Draw the text inside the message box with scaling
draw_set_color(c_white);
draw_text_transformed(x_pos, y_pos - 8, message, xscale, yscale, 0); // Adjust the y position for better text alignment

// Reset alpha to default
draw_set_alpha(1);
}