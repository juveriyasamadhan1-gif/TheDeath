if (obj_player.depth_level < 9)
{
    visible = false;
}
else
{
    visible = true;
    move_towards_point(obj_player.x, obj_player.y, 5);
}