// Step Event do obj_olhos

// Centro do olho (posição fixa onde o olho fica)
var _centro_x = x_inicial;
var _centro_y = y_inicial;

//Definindo um raio para a pupila nao sair fora dos olhos
var _raio = 10;

// Calcula o ângulo em direção à bola
var _ang = point_direction(_centro_x, _centro_y, obj_bola.x, obj_bola.y);

// Move a sprite dentro do raio
x = _centro_x + lengthdir_x(_raio, _ang);
y = _centro_y + lengthdir_y(_raio, _ang);