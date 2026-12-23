Algoritmo Piedra_papel_tijera
	Definir ronda, jugador, maquina, victorias, empates, derrotas, i Como Entero
	
	victorias = 0
	empates = 0
	derrotas = 0
	
	Para ronda <- 1 Hasta 5 Hacer
		Escribir " PIEDRA, PAPEL Y TIJERA "
		Escribir " Ronda ", ronda, " de 5 "
		Escribir " 1.- Piedra "
		Escribir " 2.- Papel "
		Escribir " 3.- Tijera "
		
		Repetir
				Escribir " Selecciona tu jugada: "
				leer jugador
			
				si jugador < 1 o jugador > 3 Entonces
					Escribir " Error, jugada incorrecta " 
				FinSi
		Hasta Que jugador >= 1 y jugador  <= 3
		
		maquina = Aleatorio(1,3)
		
		segun maquina Hacer
			1:
				Escribir " La computadora selecciono piedra "
			2:
				Escribir " La computadora selecciono papel "
			3:
				Escribir " La computadora selecciono tijera "
		FinSegun
		
		segun jugador Hacer
			1:
				segun maquina Hacer
					1:
						Escribir " Empate "
						empates = empates + 1
					2:
						Escribir " Perdiste la ronda "
						derrotas = derrotas + 1
					3: 
						Escribir " Ganaste la ronda "
						victorias = victorias + 1
				FinSegun
			2:
				segun maquina Hacer
					1:
						Escribir " Ganaste la ronda "
						victorias = victorias + 1
					2:
						Escribir " Empate "
						empates = empates + 1
					3: 
						Escribir " Perdiste la ronda "
						derrotas = derrotas + 1
				FinSegun
			3:
				segun maquina Hacer
					1:
						Escribir " Perdiste la ronda "
						derrotas = derrotas + 1
					2:
						Escribir " Ganaste la ronda "
						victorias = victorias + 1
					3: 
						Escribir " Empate "
						empates = empates + 1
				FinSegun
		FinSegun
	FinPara
	
	Escribir " ----- MARCADOR FINAL ----- "
	Escribir " Victorias: ", victorias 
	Escribir " Derrotas: ", derrotas
	Escribir " Empates: ", empates
	
	si victorias > derrotas Entonces
			Escribir " Ganaste el juego, FELICIDADES!! "
		sino 
	si derrotas > victorias Entonces
			Escribir " Perdiste el juego "
		sino 
			Escribir  " El juego termina en empate "
		FinSi
	FinSi
FinAlgoritmo