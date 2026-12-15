//Faz a bola quicar na parede e a veloccidade aumenta em 0,1
move_bounce_solid(true);
speed += incremento;

//Faz o som de boing quando quica na parede
audio_pause_sound(sndBoing);
audio_play_sound(sndBoing, 1, false);