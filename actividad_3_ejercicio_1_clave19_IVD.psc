Algoritmo actividad_3_ejercicio_1_clave19_IVD
	Definir num, i, contador, suma Como entero
	suma<-0
	Para num <- 1 Hasta 22 Hacer
		
		contador<- 0
		
		Para i <- 1 Hasta num Hacer
			si num MOD i = 0 Entonces
				contador <- contador+1
			FinSi
			
		FinPara
		
		si contador= 2 Entonces
			suma<- suma +num
		FinSi
FinPara
Escribir "la suma de los numeros primos es ", suma

	
FinAlgoritmo
