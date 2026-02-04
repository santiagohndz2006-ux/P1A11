Algoritmo DF_01
	Definir nombre Como Caracter
	definir horas como entero
	definir precio, bruto, tasas, neto como real
	escribir "ingresa el nombre del trabajador: ";
	leer nombre;
	escribir "ingresa horas trabajadas: ";
	leer horas
	escribir "ingresa la zona horaria: ";
	leer precio
	bruto <- horas * precio;
	tasas <- 0.25 * bruto;
	neto <- bruto - tasas; //neto <- horas * precio - (horas * precio * .25)
	
	escribir "el trabajador ", nombre
	escribir "salario bruto: $", bruto;
	escribir "impuestos", tasas
	
FinAlgoritmo
