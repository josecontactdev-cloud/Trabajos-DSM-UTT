Algoritmo Encuesta_satisfaccion
	Definir i, voto, votos, cantidad, opc, maxVotos, c1, c2, c3, c4, c5, suma Como Entero
	Definir promedio, porcentaje Como Real
	Definir nombre, ganador Como Caracter
	
	c1 = 0
	c2 = 0
	c3 = 0
	c4 = 0
	c5 = 0
	maxVotos = -1
	suma = 0
	
	Escribir " Ingresa la cantidad de los clientes: "
	leer cantidad
	
	para i = 1 Hasta cantidad Hacer
		
		Escribir " --- DEJA TU RESEÑA --- "
		Escribir " 1.- Muy malo "
		Escribir " 2.- Malo "
		Escribir " 3.- Regular "
		Escribir " 4.- Bueno "
		Escribir " 5.- Excelente "
		
		Repetir
			Escribir " SELECCIONA UNA RESEÑA: "
			Leer voto
			
			si voto <= 0 o voto > 5 Entonces
				Escribir " Reseña incorrecta "
			FinSi
		Hasta Que voto >= 1 y voto <= 5
		
		segun voto Hacer
			1:		
				c1 = c1 + 1
			2:		
				c2 = c2 + 1
			3:		
				c3 = c3 + 1
			4:		
				c4 = c4 + 1
			5:		
				c5 = c5 + 1
		FinSegun
		suma = suma + voto
	FinPara
	
	Escribir " --- RESULTADOS --- "
	Para voto = 1 Hasta 5 Hacer
        Segun voto Hacer
            1:
                nombre = "Muy malo"
                votos = c1
            2:
                nombre = "Malo"
                votos = c2
            3:
                nombre = "Regular"
                votos = c3
            4:
                nombre = "Bueno"
                votos = c4
            5:
                nombre = "Excelente"
                votos = c5
        FinSegun
		
        porcentaje = votos * 100 / cantidad
		
        Escribir voto, " - ", nombre, ": ", votos, " votos (", porcentaje, "%)"
		
        Si votos > maxVotos Entonces
            maxVotos = votos
            ganador = nombre
        FinSi
    FinPara
	
    promedio = suma / cantidad
	
    Escribir "Promedio: ", promedio
    Escribir "Opcion mas votada: ", ganador
	
FinAlgoritmo