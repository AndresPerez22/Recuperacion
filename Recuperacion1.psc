Algoritmo Templo_Matematico
	
	
	Definir N,i,total Como Entero
	Definir sumcubos,sumcuadrados,j,m Como Entero
	Definir T, digito, invertido, suma, producto, divisor, cant, l Como Entero

	
	
	
	Escribir "hola bienvenido al templo matematico ¿quieres empezar?"
	Escribir "======================================================="
	Escribir "bienvenido a la estacion 1"
	Escribir "Ingresa el  numero con el que vas a jugar "
	Leer N
	
	
	total <- 0
	
	para i <- 1 Hasta N Hacer
		si i mod 2 = 0 Entonces
			
			total <- total + i
		SiNo
			
	      si i mod 3 = 0 Entonces
			  total <- total - i
		  SiNo
			  si i mod 5 = 0 Entonces
				  total <- total + (i * 2)
			  FinSi
			  
			  
		  FinSi
		  
		FinSi
	FinPara
	Escribir "el resultado de la escalera es: ", total
	
	Escribir "---------------------------------"
	Escribir "pasaste a la estacion 2"
	
	
	sumcubos <- 0
	sumcuadrados <- 0
	
	
	Escribir "escribe un numero"
	Leer m
	
	Para j <- 1 Hasta m Hacer
		si j mod 2 = 0 Entonces
			sumcuadrados <- sumcuadrados + (j * j) 
		SiNo
			sumcubos <- sumcubos + (j * j * j )
		FinSi
		
		
		Escribir  "total bloques: ", sumcuadrados + sumcubos
		
	FinPara
	
	Escribir "---------------------------------"
	Escribir "pasaste a la estacion 3"
	
		
		Escribir "Ingrese un número: "
		Leer T
		
		invertido <- 0
		suma <- 0
		producto <- 1
		
		divisor <- T
		cant <- 0
		Para l <- 1 Hasta T Hacer
			Si divisor > 0 Entonces
				cant <- cant + 1
				divisor <- (divisor - (divisor MOD 10)) / 10
			FinSi
		FinPara
		
		divisor <- T
		Para l <- 1 Hasta cant Hacer
			digito <- divisor MOD 10
			divisor <- (divisor - (divisor MOD 10)) / 10
			
			invertido <- invertido * 10 + digito
			suma <- suma + digito
			producto <- producto * digito
		FinPara
		
		
		Escribir "Número invertido: ", invertido
		Escribir "Suma de dígitos: ", suma
		Escribir "Producto de dígitos: ", producto


	

	
	

	
FinAlgoritmo
