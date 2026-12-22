image_angle += vel_giro;
y += velocidade;

if (room_height +64 < y){
	instance_destroy();
}
