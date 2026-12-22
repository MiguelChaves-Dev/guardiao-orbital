var pos_x = random_range(32, room_width - 32);

instance_create_layer(pos_x, -32, "Instances", obj_asteroide);

alarm[0] = irandom_range(60,120);