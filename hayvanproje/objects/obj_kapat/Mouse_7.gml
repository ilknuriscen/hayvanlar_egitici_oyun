// obj_arayuz ve içindeki objeleri görünmez yap
obj_arayuz.visible = false;

obj_muzikapaicon.visible = false;
obj_muzikacicon.visible = false;

// obj_cikis'i tekrar aktif yap
obj_cikis.active = true;
audio_play_sound(snd_click, 1, false);
// Başlangıç odasına dön
room_goto(baslangic);
