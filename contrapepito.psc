Algoritmo contraseñapepe
	Definir numero, digito, pares, impares Como Entero
	
    Escribir "Ingresa un número:"
    Leer numero
	
    pares <- 0
    impares <- 0
	
    Mientras numero > 0 Hacer
        digito <- numero MOD 10       
        Si digito MOD 2 = 0 Entonces
            pares <- pares + 1
        SiNo
            impares <- impares + 1
        FinSi
        numero <- (numero - digito) / 10   
    FinMientras
	
    Escribir "Cantidad de dígitos pares: ", pares
	
    Si pares > impares Entonces
        Escribir "Contraseña: Aceptada"
    SiNo
        Escribir "Contraseña: Rechazada"
	
    FinSi
FinAlgoritmo
