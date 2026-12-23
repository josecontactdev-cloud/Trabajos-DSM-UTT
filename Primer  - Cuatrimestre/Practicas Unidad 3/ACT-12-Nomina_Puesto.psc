Algoritmo Nomina_Puesto
	Definir i, cantidad, puesto, empleados Como Entero
	Definir horas, tarifa, pago, nominaTotal Como Real
	
	nominaTotal = 0
	i = 0
	
	Escribir 'Ingresa la cantidad de empleados: '
	Leer empleados
	
	para i = 1 Hasta empleados Hacer
		Escribir " Empleado: ", i
		Escribir " 1.- Operativo "
		Escribir " 2.- Tecnico "
		Escribir " 3.- Supervisor "
		Escribir " 4.- Gerente "
		Repetir
			Escribir "SELECCIONA EL PUESTO: "
			Leer puesto
			
			Si puesto < 1 O puesto > 4 Entonces
				Escribir "Puesto invalido. Intenta nuevamente."
			FinSi
			
		Hasta Que puesto >= 1 Y puesto <= 4
		Leer puesto
		Escribir " Ingresa las horas trabajas en la semana: "
		Leer horas
		
		Segun puesto Hacer
			1:
				tarifa = 80
			2:
				tarifa = 120
			3:
				tarifa = 180
			4:
				tarifa = 250
			De Otro Modo:
				Escribir " Puesto invalido "
		FinSegun
		
		si horas > 40 Entonces
			pago = tarifa * 40 + tarifa * 2 * ( horas - 40 )
			
		SiNo
			pago = tarifa * horas
		FinSi
		
		Escribir "Pago del empleado ", i, ": $", pago
		nominaTotal = nominaTotal + pago 
		
		
	FinPara
	
	
	Escribir " la nomina total es de: $", nominaTotal
FinAlgoritmo