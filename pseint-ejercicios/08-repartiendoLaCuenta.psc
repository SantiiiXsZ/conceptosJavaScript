//Repartiendo la cuenta: Un grupo de amigos va a cenar. El algoritmo debe pedir el costo total de la cena y la cantidad de personas. Luego, debe mostrar cuánto dinero debe pagar cada uno en partes iguales.
Algoritmo repartiendoLaCuenta
	Definir valorCena, amigos, repartir Como Real
	Escribir "Escribe el valor total de la cena:"
	Leer valorCena
    Escribir "Escribe la cantidad de amigos:"
	Leer amigos
	repartir = valorCena / amigos
	Escribir "Cada amigo debe pagar $ " repartir
FinAlgoritmo
