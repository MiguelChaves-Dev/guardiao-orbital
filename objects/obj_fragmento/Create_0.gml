image_angle = 0;
velocidade = random_range(2, 5);
vel_giro = random_range(-2, 2);
var tamanho = sqrt(dir_x * dir_x + dir_y * dir_y);
if (tamanho > 0){
	dir_x /= tamanho;
	dir_y /= tamanho;
}