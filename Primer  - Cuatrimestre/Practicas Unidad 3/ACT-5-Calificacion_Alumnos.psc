Algoritmo Calificacion_Alumnos
	Definir alumnos, i, calificacion Como Entero
	
	para i <- 1 Hasta alumnos Hacer
		
		Escribir " Ingrese la cantidad de alumnos: "
		Leer alumnos
		Escribir " Ingrese la calificacion: "
		Leer calificacion
		
		Segun calificacion Hacer
			10: 
				Escribir " Excelente: ", calificacion
			9: 
				Escribir " Muy bien: ", calificacion
			8:
				Escribir " Bien: ", calificacion
			7:
				Escribir " Regular: ", calificacion
			6: 
				Escribir " Reprobado: ", calificacion
			De Otro Modo:
				Escribir " Reprobado: ", calificacion
		FinSegun
	FinPara
FinAlgoritmo
