//verificando se algum dos 2 jogadores fez 3 pontos
if(global.pontos_player1 == 3 or global.pontos_player2 == 3)
{
	//voltando pro menu
	room_goto(rm_menu)
	
	//zerando os pontos
	global.pontos_player1 = 0
	global.pontos_player2 = 0
}