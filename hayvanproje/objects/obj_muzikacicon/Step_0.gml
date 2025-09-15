if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = muzikac_iconhover; // Hover sprite'ı göster
} else {
    sprite_index = muzikac_icon; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 0.7 // Genişlet
    image_yscale = 0.7; // Yükselt
} else {
    image_xscale = 0.6; // Normal boyuta dön
    image_yscale = 0.6;
}