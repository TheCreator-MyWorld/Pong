randomise()

//configurações da bola
vel = 5
vel_max = 15
incremento_velocidade = .1

//iniciar movimento da bola depois do timer acabar
speed = 0
alarm[0] = 60


//aleatoridade da direção inicial da bola
var _lado_esquerdo = irandom_range(45, -45)
var _lado_direito = irandom_range(135, 225)

var _direcao_aleatoria = choose(_lado_esquerdo, _lado_direito)

direction = _direcao_aleatoria


show_debug_message(string(global.gol_jogador1) + " " + string(global.gol_jogador2))