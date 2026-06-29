// Ingrese un numero y mostrar la tabla de multiplicar hasta el 10 de ese numero ingresado
Algoritmo tablaMultiplicar
	Definir numeroTabla, indice, resultado Como Entero
	Escribir "Ingresa el número del cual deseas ver la tabla de multiplicar"
	Leer numeroTabla
	indice = 1
	Para indice = 1 Hasta 10 Con Paso 1 Hacer
		resultado = numeroTabla * indice
	    Escribir numeroTabla, " x ", indice, " = ", resultado
	FinPara
FinAlgoritmo
