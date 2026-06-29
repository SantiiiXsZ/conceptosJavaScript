// Validando el inicio de sesión: Crear un simulador simple de login. El algoritmo debe pedir un usuario y una contraseña. Si el usuario es "admin" y la contraseña es "1234", debe mostrar "Acceso concedido". De lo contrario, debe mostrar "Usuario o contraseña incorrectos"
Algoritmo validadorDeLogin
	Definir usuario, contraseña Como caracter
	Escribir "Introduce nombre de usuario"
	leer usuario
	Escribir "Introduce contraseña:"
	leer contraseña
	si usuario = "admin" Y contrasena = "1234" Entonces
		Escribir "Acceso concedido"
	SiNo
		Escribir "Usuario o contraseña incorrectas"
	FinSi
FinAlgoritmo
