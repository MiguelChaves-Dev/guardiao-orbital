if(!invencivel){
	global.vidas -= 1;
	invencivel = true;
	alarm[0] = round(game_get_speed(gamespeed_fps) * 1.5);
}