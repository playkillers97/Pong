#region Funções personalizadas por mim
function tocar_boing(){ //Função para o som do BOING
	
	//Variaveis temporarias para o pitch e o gain
	var _pitch = random_range(0.9, 1.1);
	var _gain  = random_range(0.7, 0.9);
	
	//Pausando qualquer som antes de tocar ele dnv
	audio_stop_sound(snd_bola);

	//Tocando o audio de "boing" quando quicar
	audio_play_sound(snd_bola, 10, false, _gain, 0, _pitch);
}
#endregion

#region Variaveis Globais

//Pontos do player 1
global.pontos_p1 = 0;

//Pontos do player 2
global.pontos_p2 = 0;

//Global para saber se esta com segundo jogador ativado
//Por padrao vou deixar true
global.jogador2 = true;

//Velocidade vertical da bola
global.velv_bola = 0;


#endregion