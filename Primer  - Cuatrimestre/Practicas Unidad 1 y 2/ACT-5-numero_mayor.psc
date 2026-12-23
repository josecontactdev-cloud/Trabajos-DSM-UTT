Algoritmo numero_mayor
	Definir n1,n2,n3 Como Real
	Escribir "Ingresa un numero:"
	Leer n1
	Escribir "Ingresa un segundonumero:"
	Leer n2
	Escribir "Ingresa un tercer numero:"
	Leer n3
	Si n1  >= n2 y n1 >= n3 Entonces
		Escribir "El numero mayor es: ", n1
	SiNo
		Si n2 >= n1 y n2 >= n3 Entonces
			Escribir "El numero mayor es: ", n2
		SiNo
			Escribir "El numero mayor es: ", n3
		Fin Si
	Fin Si
	
FinAlgoritmo
