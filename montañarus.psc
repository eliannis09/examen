Algoritmo montañarus
	Escribir "Ingrese un numero N:"
	Leer N
	altura <- 0
	Para i <- 1 Hasta N Con Paso 1 Hacer
		Si i % 2 = 0 Entonces
			altura <- altura - i
		SiNo
			altura <- altura + i
		FinSi
	FinPara
	Escribir "La altura fina es: ", altura
FinAlgoritmo
