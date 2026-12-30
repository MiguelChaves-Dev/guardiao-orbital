image_angle += vel_giro;
x += dir_x * velocidade
y += dir_y * velocidade;

if (room_height +64 < y  || room_width + 64 < x || -64 > x || -64 > y){
	instance_destroy();	
}