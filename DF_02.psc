Algoritmo DF_02
	
	Definir coste, valorRescate, valorActual, depreciacion, acumulada Como Real
	Definir vidaUtil, anio Como Entero
	
	Escribir "Ingresa el costo: "
	Leer coste
	Escribir "Ingresa la vida útil: "
	Leer vidaUtil
	Escribir "Ingresa el valor de rescate: "
	Leer valorRescate
	Escribir "Ingresar el año: "
	Leer anio
	
	valorActual <- coste
	depreciacion <- (coste - valorRescate) / vidaUtil
	acumulada <- 0
	
	Mientras anio < vidaUtil Hacer
		acumulada <- acumulada + depreciacion
		valorActual <- valorActual - depreciacion
		anio <- anio + 1
		
		Escribir "El valor acumulado es: $", acumulada
		Escribir "El valorActual es: $", valorActual
	FinMientras
	
FinAlgoritmo