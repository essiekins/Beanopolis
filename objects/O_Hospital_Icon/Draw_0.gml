
/// Draw the sidebar icon
draw_self();

/// Show room name when hovering
if (position_meeting(mouse_x, mouse_y, id))
{
    var tooltip_text = "Hospital";

    var tooltip_x = mouse_x + 20;
    var tooltip_y = mouse_y + 15;

    draw_set_alpha(0.85);
    draw_set_color(c_black);

    draw_roundrect(
        tooltip_x,
        tooltip_y,
        tooltip_x + 90,
        tooltip_y + 30,
        false
    );

    draw_set_alpha(1);
    draw_set_color(c_white);
    draw_set_halign(fa_center);
    draw_set_valign(fa_middle);

    draw_text(
        tooltip_x + 45,
        tooltip_y + 15,
        tooltip_text
    );

    draw_set_halign(fa_left);
    draw_set_valign(fa_top);
    draw_set_color(c_white);
}
