move_bounce_solid(true)
audio_pause_sound(snd_bounce)
audio_play_sound(snd_bounce, 1, 0)

//aumenta a speed se a velocidade não for a maxima
//somente ao bater nas raquetes
if speed < vel_max{
	alarm[2] = 30
}
if speed > vel_max{
	speed = vel_max
}

show_debug_message(speed)