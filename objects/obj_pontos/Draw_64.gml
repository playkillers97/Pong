
//Desenhando os pontos na tela do jogo

//Cor dos pontos
draw_set_colour(c_black);

//Pontos do player 1
draw_text_transformed(185, 5, global.pontos_p1, 1.5, 1.5, 0);
//Pontos do player 2
draw_text_transformed(441, 5, global.pontos_p2, 1.5, 1.5, 0);


//Resetando
draw_set_colour(-1);