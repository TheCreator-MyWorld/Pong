if (global.jogo) and instance_exists(obj_bola)

if obj_bola.y > y{
	vspeed = +vel_IA
}else if (obj_bola.y) < (y){
	vspeed = -vel_IA
}else{
	vspeed = 0
}