
//O move bounce all vai fazer com que a bola colide e
//faça ela quicar em qualquer objeto que ela encostar
//move_bounce_all(true);

//show_debug_message(speed);

//Passando a velocidade da bola para a variavel global
global.velv_bola = vspeed;

//Verificando se a bola saiu pela direita ou pela esquerda

//SE a bola sair pela direita da room, entao player 1 faz gol
if (obj_bola.x >= 672)
{
	//player 1 ganha ponto
	global.pontos_p1++;
	//Faço um room reset
	room_restart();
}

//SE a bola sair pela esquerda da room, entao player 2 faz o gol
if (obj_bola.x <= -64)
{
	//player 2 ganha ponto
	global.pontos_p2++;
	//Faço um room reset
	room_restart();
}
