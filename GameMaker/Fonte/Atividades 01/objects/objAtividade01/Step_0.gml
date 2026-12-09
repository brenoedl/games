x += vel

if(x > room_width + 32){
	x = -32
	vel += 1
}

//faz o quadradro ir de um lado ao outro e atravesa "parede" e recomeça mais rapido