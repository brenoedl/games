//Se o jogador 1 vencer
if(global.golsP1 >= global.golsMax){
	show_message("jogador 1 venceu!");
	
	//Reiniciando o jogo
	global.golsP1 = 0;
	global.golsP2 = 0;
	game_restart();
}

//Se o jogador 2 (IA) vencer
if(global.golsP2 >= global.golsMax){
	if(global.modo2ogadores){
		show_message("jogador 2 venceu!");
	}else{
		show_message("IA  venceu!");
	}
	
	//Reiniciando o jogo
	global.golsP1 = 0;
	global.golsP2 = 0;
	game_restart();
}