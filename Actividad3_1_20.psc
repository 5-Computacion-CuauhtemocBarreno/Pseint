Algoritmo Actividad3_1_20
	Definir Lun, Mar, Mie, Jue, Vie, Sab, Dom, dia Como Real
	
	Dom=1
	Lun=2
	Mar=3
	Mie=4
	Jue=5
	Vie=6
	Sab=7
	
	Escribir "Ingrese el numero de dia en la semana que quiera"
	Leer dia
	
	si (dia == Lun o dia == Mar o dia == Mie o dia == Jue o dia == Vie) Entonces
		Escribir "Entre Semana"
	FinSi
	si (dia == Dom o dia == Sab)
		Escribir "Fin de semana"
	FinSi
FinAlgoritmo
