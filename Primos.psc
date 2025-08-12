Algoritmo Primos
	Definir numero, i Como Entero
	
	Escribir "Ingresa un numero entero para saber si es primo:"
	Leer numero
	
	Definir esPrimo Como Logico
	esPrimo <- Verdadero
	
	Si numero <= 1 Entonces
		esPrimo <- Falso
	SiNo
		Para i <- 2 Hasta rc(numero) Con Paso 1 Hacer
			Si numero % i = 0 Entonces
				esPrimo <- Falso
				i <- rc(numero) + 1
			FinSi
		FinPara
	FinSi
	
	Si esPrimo Entonces
		Escribir "El numero ", numero, " si es primo."
	SiNo
		Escribir "El numero ", numero, " no es primo."
	FinSi
	
FinAlgoritmo