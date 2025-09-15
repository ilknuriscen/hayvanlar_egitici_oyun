/// @description Insert description here
// You can write your code in this editor
if (obj_arayuz.visible) {
    exit; // Çık
}
audio_play_sound(snd_click, 1, false); // Tıklama sesi
room_goto(anasayfa); // Bir sonraki oda
