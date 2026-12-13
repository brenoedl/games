x += vel;

if(x > room_width - 32 || x < 32){
	vel = -vel
}

//faz o quadrado ir de um lado ao outro e bate ma "parede" e volta