Algoritmo Actividad3_2
	Definir a, b, c, sum, limit Como Real
	
	limit=180
	a=0
	b=0
	c=0
	
	Escribir "Escribe el primer angulo"
	Leer a
	Escribir "Escribe el segundo angulo"
	Leer b
	Escribir "Escribe el tercer angulo"
	Leer c
	sum=a+b+c
	
	si (a == b y b == c y c == a) Entonces
		si (sum == limit)Entonces
			Escribir "Este triangulo es equilatero"
		FinSi
	FinSi
	si (a == b y b <> c y c <> a o a == c y a <> b y c <> b o b = c y b <> a y b <>c)Entonces
		si (sum == limit)Entonces
			Escribir "Este triangulo es Isósceles"
		FinSi
	FinSi
	si (a <> b y b <> c y c <> a) Entonces
		si (sum == limit)Entonces
			Escribir "Este triangulo es Escaleno"
		FinSi
	FinSi
FinAlgoritmo
