x += vel;

if(x > room_width + 32){
	x = -32;
	vel *= 2;
}

if(vel > 32){
	vel = 2;
}

//faz o quadrado ir de um lado ao outro e atravesa "parede" e recomeça o dobro maiis rapido até 32 de velocidade depois ele volta pra 2 de velocidade 