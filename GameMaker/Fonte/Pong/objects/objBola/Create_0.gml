//inicia variaveis
velocidade = 2;
incremento = 0.1;

//Faz a bola escolher uma direção
randomize();
direction = choose(0, 45, 135, 180, 225, 315);

//Faz a bola esperar 1 segundo para começar se mover
alarm[0] = 90;