/// @description Insert description here
// You can write your code in this editor
// Eğer obj_arayuz görünürse, hiçbir şey yapma
if (obj_arayuz.visible) {
    exit; // Çık
}

// Buraya obj_cikis ile yapılacak işlemleri ekleyin
// Örneğin:
game_end(); // Oyunu kapatma işlemi

audio_play_sound(snd_click, 1, false); // Tıklama sesi
game_end()