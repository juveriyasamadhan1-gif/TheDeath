var spd = 4;
if (mouse_check_button(mb_left))
{
    x = mouse_x;
    y = mouse_y;
}
depth_level = y / 200;
if (depth_level > 3)
{
    oxygen -= 0.05;
}

if (oxygen <= 0)
{
    show_message("You ran out of oxygen!");
    room_restart();
}
if (room == Room1 && x >= room_width - 5)
{
    room_goto(Room2);
}

if place_meeting(x,y + 1, obj_finish)
{ 

    room_goto(Room3);

}


	