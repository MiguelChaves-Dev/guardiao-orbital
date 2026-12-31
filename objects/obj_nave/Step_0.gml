var direita = keyboard_check(vk_right) || keyboard_check(ord("D"));
var esquerda = keyboard_check(vk_left) || keyboard_check(ord("A"));
var cima = keyboard_check(vk_up) || keyboard_check(ord("W"));
var baixo = keyboard_check(vk_down) || keyboard_check(ord("S"));
var turbo = keyboard_check(vk_shift);

var mover_x = direita - esquerda;
var mover_y = baixo - cima;

var vel_atual = velocidade;

if (turbo) {
	vel_atual = velocidadeTurbo;
}

//Normalização do vetor antes de aplicar a velocidade dele
var tamanho = sqrt(mover_x * mover_x + mover_y * mover_y);

if (tamanho > 0){
	mover_x /= tamanho;
	mover_y /= tamanho;

	x += mover_x * vel_atual;
	y += mover_y * vel_atual;
}
if(cima){
	sprite_index = spr_nave_cima;
} else if(baixo){
	sprite_index = spr_nave_baixo;
} else {
	sprite_index = spr_nave_parada;
}
x = clamp(x, 0, room_width);
y = clamp(y, 0, room_height);

if(keyboard_check(vk_space) && pode_atirar){
	instance_create_layer(x, y, "Instances", obj_tiro);
	pode_atirar = false;
	alarm[1] = round(game_get_speed(gamespeed_fps) * 0.25);
}

if(invencivel){
	if(alarm[0] % 10 < 5){
		image_alpha = 0.3;
	} else {
		image_alpha = 1;
	}
}