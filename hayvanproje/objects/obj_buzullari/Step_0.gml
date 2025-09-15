/// @description Insert description here
// You can write your code in this editor
if (position_meeting(mouse_x, mouse_y, id)) {
    sprite_index = buzullar_icon_hover;
} else {
    sprite_index = buzullar_icon; // Normal sprite'a dön
}
if (position_meeting(mouse_x, mouse_y, id)) {
    image_xscale = 0.4; // Genişlet
    image_yscale = 0.4; // Yükselt
} else {
    image_xscale = 0.3; // Normal boyuta dön
    image_yscale = 0.3;
}