var centro_x = display_get_gui_width() / 2;
var centro_y = display_get_gui_height() / 2;

draw_set_color(c_white);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

draw_text(centro_x, centro_y - 40, "GAME OVER");
draw_text(centro_x, centro_y + 20, "Sua pontuacao foi de :" + string(global.pontos) + " pontos!");
draw_text(centro_x, centro_y + 40, "Pressione ENTER para reiniciar o jogo");

draw_set_halign(fa_left);
draw_set_valign(fa_top);