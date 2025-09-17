Algoritmo filitA
	Escribir "ingrese el numero de niños (N):"
	Leer N
	sumPar <- 0
	sumImpar <- 0
	cPar <- 0
	cImpar <- 0
	Para i <- 1 Hasta N Con Paso 1 Hacer
		Si i % 2 = 0 Entonces
			sumPar <- sumPar + i
			cPar <- cPar + 1
		SiNo
			sumImpar <- sumImpar + i
			cImpar <- cImpar + 1
		FinSi
	FinPara
	Escribir "Promedio de man<anas (pares): ", sumPar / cPar
	Escribir "Promedio de naranjas (impares): ", sumImpar / cImpar
FinAlgoritmo
