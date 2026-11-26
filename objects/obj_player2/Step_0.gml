//verificando se o jogo esta em multiplayer
if(global.multiplayer)
{
	//saindo do evento
	exit
}

//fazendo a velocidade vertical ser a mesma da bola
vspeed = global.velvbola

//verificando se a velocidade vertical é maior ou igual ao seu limite
if(vspeed >= limite_ia)
{
	//limitando a velocidade pra baixo
	vspeed = limite_ia
}
//caso a velocidade vertical seja menor que seu limite negativo
else if(vspeed < -limite_ia)
{
	//limitando a velocidade pra cima
	vspeed = -limite_ia
}