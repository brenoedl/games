//Me desenhando
draw_self();

//Alinhando o texto na horizontal e na vertical no centro
draw_set_halign(1);
draw_set_valign(1);

//Escrevendo o texto
draw_text(x, y, texto);

//Resetando o alinhamento
draw_set_halign(-1);
draw_set_valign(-1);