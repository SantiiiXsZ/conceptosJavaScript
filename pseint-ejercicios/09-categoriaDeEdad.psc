//Categoría por edad: Crear un programa que pida la edad de un jugador de fútbol y determine su categoría según la siguiente regla: Si tiene menos de 12 años es "Infantil", si tiene entre 12 y 17 años es "Juvenil", y si tiene 18 años o más es "Mayor".
Algoritmo categoriaDeEdad
	Definir edad, infantil, juvenil Como Entero
	Escribir "Escribe la edad del jugador para saber su categoría:"
	Leer edad
	si edad <= 12 Entonces
		Escribir "El jugador es de categoría Infantil"
	SiNo 
		si edad >= 12 Y edad <= 17 Entonces
			Escribir "El jugador es de categoría Juvenil"
		SiNo
			Escribir "El jugador es de categoría Mayor"
		FinSi
	FinSi
FinAlgoritmo
