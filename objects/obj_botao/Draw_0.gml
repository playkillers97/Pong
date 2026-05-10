
//Me desenhando
draw_self();

//Definindo a fonte do botao
draw_set_font(fnt_botao);

//Alinhando o texto do meu botao na horizontal e vertical
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//Definindo uma cor para o texto
draw_set_colour(c_dkgray);

//Escrevendo o texto que vai ter o botao
draw_text(x, y, "Jogar");

//Resetando os draw set
draw_set_font(-1);
draw_set_halign(-1);
draw_set_valign(-1);
draw_set_colour(-1);