if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = kapathover; // Hover sprite'ı göster
} else {
    sprite_index = kapat; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 0.6 // Genişlet
    image_yscale = 0.6; // Yükselt
} else {
    image_xscale = 0.5; // Normal boyuta dön
    image_yscale = 0.5;
}