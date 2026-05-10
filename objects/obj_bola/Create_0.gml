
//Randomizando a seed quando a bola é criada
randomise();
//Definindo uma velocidade para a bola
vel = 3;
//Incremento da velocidade
i_vel = .2;

//Fazendo a bola começar em uma direção aleatoria
//Vai escolher entre um desses numeros que eu defini
direction = choose(45, 135, 225, 315);

//Ativando meu alarme em 1 segundo
alarm[0] = game_get_speed(gamespeed_fps);