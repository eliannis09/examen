Algoritmo tablamulti
	Escribir "Ingrese un numero N:"
	Leer N
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		resul <- N * i
		Si resul % 4 = 0 Entonces
			Escribir N, " x ", i, " = ", resul
		FinSi
	FinPara
FinAlgoritmo
