Algoritmo espejito
	Escribir "Ingrese un numero:"
	Leer N
	invertid <- 0
	Mientras N > 0 Hacer
		dig <- N % 10
		invertid <- invertid * 10 + dig
		N <- Trunc(N / 10)
	FinMientras
	Escribir "Número invertido: ", invertid
FinAlgoritmo
