//Faz a bola quicar na raquete 1 e a veloccidade aumenta em 0,1
move_bounce_solid(true);
speed += incremento;

//Faz o som de boing quando quica na raquete 1
audio_pause_sound(sndBoing);
audio_play_sound(sndBoing, 1, false);