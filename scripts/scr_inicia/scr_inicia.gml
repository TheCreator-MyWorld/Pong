global.jogo = true

global.gol_jogador1 = 0
global.gol_jogador2 = 0

function zerar(){
	global.gol_jogador1 = 0
	global.gol_jogador2 = 0
	room_goto(rm_tela_inicial)
}