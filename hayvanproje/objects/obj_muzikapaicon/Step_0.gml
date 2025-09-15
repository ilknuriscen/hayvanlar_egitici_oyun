if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = muzikkapa_iconhover; // Hover sprite'ı göster
} else {
    sprite_index = muzikkapa_icon; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 0.8 // Genişlet
    image_yscale = 0.8; // Yükselt
} else {
    image_xscale = 0.7; // Normal boyuta dön
    image_yscale = 0.7;
}