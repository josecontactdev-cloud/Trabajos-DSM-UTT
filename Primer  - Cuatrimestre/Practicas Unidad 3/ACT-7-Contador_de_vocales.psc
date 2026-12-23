Algoritmo Contador_de_vocales
	Definir palabra Como Caracter
	Definir pos Como Entero
	
	Escribir " Ingresa una palabra: "
	Leer palabra
	LetA <- 0
	LetE <- 0
	LetI <- 0
	LetO <- 0
	LetU <- 0
	para pos <- 1 Hasta Longitud(palabra) Hacer
		segun Subcadena(palabra, pos, pos) Hacer
			"a":
				LetA <- LetA + 1
			"e":
				letE <- letE + 1
			"i":
				LetI <- LetI + 1
			"o":
				LetO <- LetO + 1
			"u":
				LetU <- LetU + 1
		FinSegun
	FinPara
	
	Escribir "A: ", LetA
	Escribir "E: ", letE
	Escribir "I: ", LetI
	Escribir "O: ", LetO
	Escribir "U: ", LetU
FinAlgoritmo
