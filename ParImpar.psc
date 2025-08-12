Algoritmo ParImpar
	Definir numero, i Como Entero
	
	Escribir "Ingresa 10 numeros para determinar si son pares o impares."
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "Ingresa el numero ", i, ":"
		Leer numero
		
		Si (numero MOD 2) = 0 Entonces
			Escribir "El numero ", numero, " es par."
		Sino
			Escribir "El numero ", numero, " es impar."
		FinSi
	FinPara

FinAlgoritmo