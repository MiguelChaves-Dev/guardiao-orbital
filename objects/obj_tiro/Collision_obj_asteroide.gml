global.pontos += 5;
instance_destroy(other);
if (random_range(1,100) > 60){
	instance_create_layer(x,y,"Instances", obj_fragmento, {dir_x: 1, dir_y: 1});
	instance_create_layer(x,y,"Instances", obj_fragmento, {dir_x: 1, dir_y: -1});
	instance_create_layer(x,y,"Instances", obj_fragmento, {dir_x: -1, dir_y: 1});
	instance_create_layer(x,y,"Instances", obj_fragmento, {dir_x: -1, dir_y: -1});
}
instance_destroy();