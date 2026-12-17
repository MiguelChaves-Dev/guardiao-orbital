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

x += mover_x * vel_atual;
y += mover_y * vel_atual;

x = clamp(x, 0, room_width);
y = clamp(y, 0, room_height);

if(keyboard_check_pressed(vk_space)){
	instance_create_layer(x, y, "Instances", obj_tiro);
}