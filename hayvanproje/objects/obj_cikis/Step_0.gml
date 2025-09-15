/// @description Insert description here
// You can write your code in this editor
if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = cikishover;
} else {
    sprite_index = cikis; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 1.1; // Genişlet
    image_yscale = 1.1; // Yükselt
} else {
    image_xscale = 1; // Normal boyuta dön
    image_yscale = 1;
}