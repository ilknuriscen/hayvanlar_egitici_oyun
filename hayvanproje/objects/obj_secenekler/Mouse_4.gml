// Arayüz objesini oluştur
var arayuz = instance_create_layer(0, 0, "Instances", obj_arayuz);

// Arayüzün pozisyonunu ayarla (isteğe bağlı)
arayuz.x = display_get_gui_width() / 2;  // X ekseninde ekranın ortası
arayuz.y = display_get_gui_height() / 2; // Y ekseninde ekranın ortası

// Kapatma objesini oluştur
// obj_arayuz ve obj_kapat görünür hale gelir
obj_arayuz.visible = true;
obj_kapat.visible = true;

obj_muzikapaicon.visible = true;
obj_muzikacicon.visible = true;

// obj_cikis'i pasif hale getir (kodunu devre dışı bırakmak için bir bayrak kullanabiliriz)
obj_cikis.active = false;
obj_giris.active = false;
audio_play_sound(snd_click, 1, false);

