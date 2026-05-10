
#region Controles player 2 e colisao

//Só vou deixar o jogador 2 controlar a raquete SE a global de jogador2
//Estiver true
if (global.jogador2)
{
	//Criando as variaveis temporarias
	//para subir e descer com as setinhas
	var _subir  = keyboard_check(vk_up);
	var _descer = keyboard_check(vk_down);

	//SE eu apertar a setinha para cima e
	//eu não estiver colidindo com a parede até 5 pixels antes
	if (_subir and !place_meeting(x, y - 5, obj_parede))
	{
		//Então eu vou subir
		y -= vel;
	}

	//SE eu apertar a setinha para baixo e
	//eu não estiver colidindo com a parede até 5 pixels antes
	if (_descer and !place_meeting(x, y + 5, obj_parede))
	{
		//Então eu vou descer
		y += vel;
	}
}


#endregion

#region IA player 2
//SENAO ele não vai estar no modo dois jogadores
else //Entao a raquete segue a bola
{
	//Fazendo a raquete seguir o eixo Y da bola
	//Com minha variavel global
	vspeed = global.velv_bola;
	//Limitando a velocidade da ia usando o clamp
	vspeed = clamp(vspeed, -vel_max, vel_max);
	//Clamp define uma velocidade minima e uma maxima e nao deixa passar dela
}



#endregion