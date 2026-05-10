
//SE player 1 ou player 2 fizer dois pontos
if(global.pontos_p1 == 2 or global.pontos_p2 == 2)
{
	//Então um dos dois venceu a partida e entao reseto o jogo
	global.pontos_p1 = 0;
	global.pontos_p2 = 0;
	game_restart();
}