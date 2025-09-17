Algoritmo potencia
	Escribir "Ingrese la base (a):"
	Leer a
	Escribir "Ingrese el exponente (b):"
	Leer b
	resultado <- 1
	Para i <- 1 Hasta b Con Paso 1 Hacer
		resultado <- resultado * a
	FinPara
	Escribir "El resultado de ", a, "^", b, " es: ", resultado

FinAlgoritmo
