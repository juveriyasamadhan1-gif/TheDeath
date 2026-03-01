draw_set_color(c_white);
draw_text(20, 40, "Use arrow keys to dive. Avoid fish. Reach the bottom.");
draw_set_color(c_white);
draw_text(20,20,"Oxygen: " + string(round(oxygen)));
if (room == Room1)
{
    draw_text(20,20,"Level 1");
}

if (room == Room2)
{
    draw_text(20,20,"Level 2");
}

if (room == Room3)
{
    draw_text(20,20,"Level 3");
}