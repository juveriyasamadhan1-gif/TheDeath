draw_set_color(c_black);
draw_set_alpha(clamp(obj_player.depth_level / 8, 0, 0.8));
draw_rectangle(0,0,room_width,room_height,false);
draw_set_alpha(1);