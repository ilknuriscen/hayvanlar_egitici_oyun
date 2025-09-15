if (place_meeting(mouse_x, mouse_y, obj_ordek)) {
    global.dogruGolgeler += 1; // Sayacı artır
    show_message("Doğru Gölge! Sayac: " + string(global.dogruGolgeler)); // Sayacı kontrol et
    instance_destroy(); // Gölge objesini yok et
}

if (dragging) {
    // Objeyi fareyle taşırken pozisyon güncelle
    x = mouse_x;
    y = mouse_y;

    if (!mouse_check_button(mb_left)) {
        // Fareyi bıraktığımızda sürükleme işlemini durdur
        dragging = false;

        // Gölgeyle kesişim kontrolü
        var shadow = instance_place(x, y, obj_ordekgolge);
        if (shadow != noone) {
            // Eşleşme bulundu
            matched = true;

            // obj_inekgolge'nin odadaki gerçek pozisyonu ve boyutları
            var shadow_real_x = shadow.x;
            var shadow_real_y = shadow.y;
            var shadow_width = shadow.sprite_width;
            var shadow_height = shadow.sprite_height;

            // Objeyi gölgenin pozisyonuna yerleştir
            x = shadow_real_x;
            y = shadow_real_y;

            // Gölgenin boyutlarına göre objenin boyutunu ayarla
            var shadow_width_ratio = shadow_width / sprite_width;
            var shadow_height_ratio = shadow_height / sprite_height;

            // En ve boy oranlarını ayrı ayrı ele alarak ölçekleme yap
            image_xscale = shadow_width_ratio * image_xscale;
            image_yscale = shadow_height_ratio * image_yscale;

            // Objeyi doğru boyutta hizalamak için yeniden boyutlandır
            if (image_xscale > image_yscale) {
                // Eğer en oranı daha büyükse, en ile ölçekle
                image_yscale = image_xscale;
            } else {
                // Eğer boy oranı daha büyükse, boy ile ölçekle
                image_xscale = image_yscale;
            }

            // Pozisyonu sola kaydır
            x = shadow_real_x - (shadow_width - sprite_width) / 2;
            y = shadow_real_y - (shadow_height - sprite_height) / 2;

             audio_play_sound(snd_correct, 1, false);
        } else {
            // Eşleşme yok, eski pozisyona dön
            matched = false;
            x = original_x;
            y = original_y;
            image_xscale = original_xscale;
            image_yscale = original_yscale;

            audio_play_sound(snd_wrong, 1, false);
        }
    }
}
