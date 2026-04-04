Algoritmo Actividad2_2
	Definir defi, regular, bien, MuyBien, cal Como Real
	
	defi=49
	regular= 70
	bien=89
	MuyBien=90
	limit=100
	cal=0
	
	Escribir "Escriba su calificación obtenida"
	Leer cal
	
	si (cal <= defi) Entonces
		Escribir "Tu nota es deficiente"
	FinSi
	
	si (cal >= 50) Entonces
		si (cal <= regular) Entonces
			Escribir "Tu nota es regular"
		FinSi
	FinSi
	
	si (cal >= 71) Entonces
		si (cal <= bien) Entonces
			Escribir "Tu nota esta bien"
		FinSi
	FinSi
	
	si (cal >= MuyBien) Entonces
		si (cal <= limit) Entonces
			Escribir "Tu nota es exelente"
		FinSi
	FinSi
	si (cal > limit) Entonces
		Escribir "Esa nota no es posible sacarla"
	FinSi
FinAlgoritmo
