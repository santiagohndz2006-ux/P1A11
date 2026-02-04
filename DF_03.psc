Algoritmo DF_03
	
	Definir C, S, dato, media Como Entero
	
	C <- 0
	S <- 0
	
	Repetir
		Escribir "Ingresa un dato: "
		Leer dato
		
		Si dato <> 0 Entonces
			C <- C + 1
			S <- S + dato
		FinSi
	Mientras Que dato <> 0
	
	media <- Trunc(S / C)
	Escribir "La media es: ", media
	
FinAlgoritmo