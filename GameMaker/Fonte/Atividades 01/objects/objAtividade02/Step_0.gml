x += vel;

if(x > room_width - 32){
	vel = -3;
}

if(x < 32){
	vel = 3;
}

//faz o quadrado ir de um lado ao outro e bate ma "parede" e volta ficando mais rápido