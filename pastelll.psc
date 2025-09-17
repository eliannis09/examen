Algoritmo pastelll
	Escribir "Ingrese un número N:"
	Leer N
	fact <- 1
	Para i <- 1 Hasta N Con Paso 1 Hacer
		fact <- fact * i
	FinPara
	Si fact > 10000 Entonces
		Escribir "La receta es imposible"
	SiNo
		Escribir "El factorial es: ", fact
	FinSi
FinAlgoritmo
