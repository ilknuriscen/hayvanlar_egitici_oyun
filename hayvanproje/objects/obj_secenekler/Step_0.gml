if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = seceneklerhover; // Hover sprite'ı göster
} else {
    sprite_index = secenekler; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 1.1; // Genişlet
    image_yscale = 1.1; // Yükselt
} else {
    image_xscale = 1; // Normal boyuta dön
    image_yscale = 1;
}