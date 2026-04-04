Algoritmo Actividad2_1_20
	Definir correctP, password Como Caracter 	
	correctp="Password123"
	
	Escribir "Ingrese la contraseña correcta"
	Leer password
	
	si (password == correctP) Entonces
		Escribir "Bienvenido"
	FinSi
	si (password <> correctP)Entonces
		Escribir "El ingreso esta prohibido"
	FinSi
FinAlgoritmo
