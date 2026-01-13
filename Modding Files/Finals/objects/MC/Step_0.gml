right_key = keyboard_check(vk_right) || keyboard_check(ord("D"));
up_key = keyboard_check(vk_up) || keyboard_check(ord("W"));
left_key = keyboard_check(vk_left) || keyboard_check(ord("A"));
down_key = keyboard_check(vk_down) || keyboard_check(ord("S"));
key_activate = keyboard_check(ord("E"));

xspd = (right_key - left_key) * move_spd;
yspd = (down_key - up_key) * move_spd;

if yspd == 0
{
	if xspd > 0 {face = RIGHT};
	if xspd < 0 {face = LEFT};
}
if xspd == 0
{
	if yspd > 0 {face = DOWN};
	if yspd < 0 {face = UP};
}

if place_meeting(x + xspd, y, Wall_test1) || place_meeting(x + xspd, y, obj_locked_prog) == true
	{
		xspd = 0;
	}
if place_meeting(x, y + yspd, Wall_test1) || place_meeting(x, y + yspd, obj_locked_prog) == true
	{
		yspd = 0;
	}
	
x += xspd;
y += yspd;

sprite_index = sprite[face];

if xspd == 0 && yspd == 0
{
	image_index = 5;
}


