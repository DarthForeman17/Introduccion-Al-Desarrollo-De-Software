Algoritmo AlReves
	Definir numeroOriginal, numeroInvertido, digito Como Entero
	
	numeroInvertido <- 0
	
	Escribir "Ingresa un numero entero de 4 digitos:"
	Leer numeroOriginal
	
	// Validacion de que sea un numero de 4 digitos
	Si (numeroOriginal >= 1000) y (numeroOriginal <= 9999) Entonces
		
		Mientras numeroOriginal > 0 Hacer
			digito <- numeroOriginal % 10
			numeroInvertido <- (numeroInvertido * 10) + digito
			numeroOriginal <- trunc(numeroOriginal / 10)
		FinMientras
		
		Escribir "El numero invertido es:", numeroInvertido
		
	SiNo
		Escribir "El numero ingresado no es de 4 digitos."
	FinSi
	
FinAlgoritmo