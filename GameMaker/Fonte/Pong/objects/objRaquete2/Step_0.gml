if(global.modo2ogadores) exit;//Se o jogo estiver no modo de 2 jogadores, mei esecuto o evento

//Passando a velocidade vertical da bola
vspeed = global.velVBola

//Passando a velocidade certa pra IA
if(vspeed >= velocidadeIA){
	vspeed = velocidadeIA;
}
if(vspeed < -velocidadeIA){
	vspeed = -velocidadeIA;
}