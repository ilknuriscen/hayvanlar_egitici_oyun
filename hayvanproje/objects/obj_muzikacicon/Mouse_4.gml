/// @description Insert description here
// You can write your code in this editor
// Müziği başlatma
if (!audio_is_playing(snd_arkaplan)) {
    audio_play_sound(snd_arkaplan, 1, true);
}

audio_play_sound(snd_click, 1, false);