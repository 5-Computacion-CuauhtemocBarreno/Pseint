Algoritmo Actividad3_1
	Definir ENE, FEB, MAR, ABR, MAY, JUN, JUL, AGO, SEP, OCT, NOV, DIC, d, m Como Real
	
	//Mes-estaciones
	ENE=1
	FEB=2
	MAR=3
	ABR=4
	MAY=5
	JUN=6
	JUL=7
	AGO=8
	SEP=9
	OCT=10
	NOV=11
	DIC=12
	
	Escribir "Ingrese el numero del dia que quiera"
	Leer d
	Escribir "Ingrese el numero de mes que quiera"
	Leer m
	
	si(d >= 1)Entonces
		si (d <= 28) Entonces
			si (m == FEB)Entonces
				Escribir "La estación es Invierno"
			FinSi
		FinSi
	FinSi
	si(d >= 1)Entonces
		si (d <= 30) Entonces
			si (m == ABR)Entonces
				Escribir "La estación es Primavera"
			FinSi
		FinSi
	FinSi
	si(d >= 1)Entonces
		si (d <= 30) Entonces
			si (m == NOV)Entonces
				Escribir "La estación es Otoño"
			FinSi
		FinSi
	FinSi
	si(d >= 1)Entonces
		si (d <= 30) Entonces
			si (m == JUN o m == SEP)Entonces
				Escribir "La estación es Verano"
			FinSi
		FinSi
	FinSi
	si (d >=1) Entonces
		si (d <= 31) Entonces
			si (m == MAR o m ==MAY) Entonces
				Escribir "La estación es Primavera"
			FinSi
		FinSi
	FinSi
	si(d >= 1)Entonces
		si (d <= 31) Entonces
			si (m == DIC)  o (m == ENE)Entonces
				Escribir "La estación es Invierno"
			FinSi
		FinSi
	FinSi
	si(d >= 1)Entonces
		si (d <= 31) Entonces
			si (m == OCT)Entonces
				Escribir "La estación es Otoño"
			FinSi
		FinSi
	FinSi
	si (d >= 1)Entonces
		si(d <= 31) Entonces
			si (m == JUL) o (m == AGO)Entonces
				Escribir "La estación es Verano"
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
