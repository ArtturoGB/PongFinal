//desenhando o botão
draw_self()

//verificando se o jogo esta em multiplayer
if(global.multiplayer)
{
	//mudando a frase pra 2 jogadores
	frase = "2 JOGADORES"
}
//caso o jogo não esteja em multiplayer
else
{
	//mudando a frase pra 1 jogador
	frase = "1 JOGADOR"
}

//escrevendo o texto do botão
draw_text(x,y,frase)

//alinhando o texto no meio do botão
draw_set_valign(fa_center)
draw_set_halign(fa_middle)