#region Controles e colisao
//Criando variaveis temporarias para meus controles
//Vai verificar se estou apertando W ou S
var _subir  = keyboard_check(ord("W"));
var _descer = keyboard_check(ord("S"));

//Se eu apertar e segurar W
//if (_subir)
//{
//	//A raquete irá subir
//	y -= vel;
//}

//Verificando se vou colidir com a parede
//SE eu apertar W e não estiver colidindo com a parede
// 5 pixels antes de encostar nela
if (_subir and !place_meeting(x, y - 5, obj_parede))
{
	//Então meu eixo Y vai receber a velocidade
	//fazendo ele subir
	y -= vel;
}

//Se eu apertar e segurar S
//if (_descer)
//{
//	//A raquete irá descer
//	y += vel;
//}

//Verificando se vou colidir com a parede
//SE eu apertar S e não estiver colidindo com a parede
// 5 pixels antes de encostar nela
if (_descer and !place_meeting(x, y + 5, obj_parede))
{
	//Então meu eixo Y vai receber a velocidade
	//fazendo ele descer
	y += vel;
}

#endregion
