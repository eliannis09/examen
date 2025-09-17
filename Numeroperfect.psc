Algoritmo Numeroperfect
	Escribir "Ingrese un numero:"
	Leer N
	suma <- 0
	Para i <- 1 Hasta N-1 Con Paso 1 Hacer
		Si N % i = 0 Entonces
			suma <- suma + i
		FinSi
	FinPara
	Si suma = N Entonces
		Escribir "El número es perfect"
	SiNo
		Escribir "El número no es perfecto"
	FinSi
FinAlgoritmo
