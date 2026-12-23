Algoritmo CalificacionLetra
    Definir calificacion Como Real
	
    Escribir "Ingresa tu calificacion (0-100):"
    Leer calificacion
	
    Si calificacion < 0 O calificacion > 100 Entonces
        Escribir "Calificacion invalida"
    Sino
        Si calificacion >= 90 Entonces
            Escribir "Calificacion A"
        Sino
            Si calificacion >= 80 Entonces
                Escribir "Calificacion B"
            Sino
                Si calificacion >= 70 Entonces
                    Escribir "Calificacion C"
                Sino
                    Si calificacion >= 60 Entonces
                        Escribir "Calificacion D"
                    Sino
                        Escribir "Calificacion F"
                    FinSi
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo