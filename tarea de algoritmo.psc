Algoritmo Menu_Ejercicios
	Definir num Como Entero
	Definir miArreglo, tamArreglo Como Entero
	Dimension miArreglo[100]
	tamArreglo <- 0
	num=-1
	
	Mientras num <> 0 Hacer
		
		Escribir "==========================="
		Escribir "MENU DE EJERCICIOS"
		Escribir "==========================="
		Escribir "1. Presentar los numeros del 1 hasta N"
		Escribir "2. Sumar los primeros N numeros"
		Escribir "3. Presentar los numeros pares entre 1 y N"
		escribir "4. Sumar los números pares entre 1 y N."
		Escribir "5. Presentar los múltiplos de 3."
		Escribir "6. Presentar los múltiplos de otro número."
		Escribir"7. Tabla de multiplicar."
		Escribir"8. Multiplicación mediante sumas sucesivas."
		Escribir"9. Potencia mediante multiplicaciones sucesivas."
		Escribir"10. Factorial de un número."
		Escribir"11. Presentar los divisores de un número."
		Escribir"12. Determinar si un número es perfecto."
		Escribir"13. Determinar si un número es primo."
		Escribir"14. Serie de Fibonacci."
		Escribir"15. Contar cuántos números son pares."
		Escribir"16. Llenar un arreglo."
		Escribir"17. Presentar los elementos del arreglo."
		Escribir"18. Presentar únicamente los números pares del arreglo."
		Escribir"19. Presentar únicamente los números impares del arreglo."
		Escribir"20. Calcular la suma de los elementos del arreglo."
		Escribir"21. Calcular el promedio del arreglo."
		Escribir"22. Presentar los sueldos mayores al salario básico."
		Escribir"23. Incrementar el 10% a precios mayores a $100."
		Escribir"24. Buscar el mayor elemento del arreglo."
		Escribir"25. Buscar el menor elemento del arreglo."
		Escribir"26. Presentar cada carácter de una cadena."
		Escribir"27. Presentar únicamente las vocales."
		Escribir"28. Presentar únicamente las consonantes."
		Escribir"29. Presentar únicamente los signos de puntuación"
		Escribir"30. Contar el número de palabras de una frase."
		Escribir "0. Salir"
		Escribir "Ingrese una opcion:"
		Leer num
		
		Segun num Hacer
			
			1:
				Limpiar Pantalla
				Definir N,i Como Entero
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "N debe ser positivo:"
					Leer N
				FinMientras
				
				Para i<-1 Hasta N Hacer
					Escribir i
				FinPara
				
				Esperar Tecla
				Limpiar Pantalla
				
			2:
				Limpiar Pantalla
				Definir N,i,suma Como Entero
				
				suma<-0
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "N debe ser positivo:"
					Leer N
				FinMientras
				
				Para i<-1 Hasta N Hacer
					suma<-suma+i
				FinPara
				
				Escribir "La suma es: ",suma
				
				Esperar Tecla
				Limpiar Pantalla
				
			3:
				Limpiar Pantalla
				Definir N,i Como Entero
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "N debe ser positivo:"
					Leer N
				FinMientras
				
				Para i<-2 Hasta N Con Paso 2 Hacer
					Escribir i
				FinPara
				
				Esperar Tecla
				Limpiar Pantalla
			4:
				Definir N,i,suma Como Entero
				
				suma <- 0
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer N
				FinMientras
				
				Para i<-2 Hasta N Con Paso 2 Hacer
					suma <- suma + i
				FinPara
				
				Escribir "La suma es: ", suma
				
				Esperar Tecla
				Limpiar Pantalla
			5:
				Definir N,i Como Entero
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer N
				FinMientras
				
				Para i<-3 Hasta N Con Paso 3 Hacer
					Escribir i
				FinPara
				
				Esperar Tecla
				Limpiar Pantalla
			6:
				Definir N,M,i Como Entero
				
				Escribir "Ingrese N:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer N
				FinMientras
				
				Escribir "Ingrese el multiplo:"
				Leer M
				
				Mientras M<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer M
				FinMientras
				
				Para i<-M Hasta N Con Paso M Hacer
					Escribir i
				FinPara
				
				Esperar Tecla
				Limpiar Pantalla
			7:
				Definir N,i Como Entero
				
				Escribir "Ingrese el numero:"
				Leer N
				
				Mientras N<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer N
				FinMientras
				
				Para i<-1 Hasta 10 Hacer
					Escribir N," x ",i," = ",N*i
				FinPara
				
				Esperar Tecla
				Limpiar Pantalla
			8:
				Definir A,B,i,resultado Como Entero
				
				resultado <- 0
				
				Escribir "Ingrese el primer numero:"
				Leer A
				
				Mientras A<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer A
				FinMientras
				
				Escribir "Ingrese el segundo numero:"
				Leer B
				
				Mientras B<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer B
				FinMientras
				
				Para i<-1 Hasta B Hacer
					resultado <- resultado + A
				FinPara
				
				Escribir "Resultado: ", resultado
				
				Esperar Tecla
				Limpiar Pantalla
			9:
				Definir Base,Exponente,i,Potencia Como Entero
				
				Potencia <- 1
				
				Escribir "Ingrese la base:"
				Leer Base
				
				Mientras Base<=0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer Base
				FinMientras
				
				Escribir "Ingrese el exponente:"
				Leer Exponente
				
				Mientras Exponente<0 Hacer
					Escribir "Ingrese un numero mayor o igual a cero:"
					Leer Exponente
				FinMientras
				
				Para i<-1 Hasta Exponente Hacer
					Potencia <- Potencia * Base
				FinPara
				
				Escribir "Resultado: ", Potencia
				
				Esperar Tecla
				Limpiar Pantalla
			10:
				Definir N,i,Factorial Como Entero
				
				Factorial <- 1
				
				Escribir "Ingrese un numero:"
				Leer N
				
				Mientras N<0 Hacer
					Escribir "Ingrese un numero mayor o igual a cero:"
					Leer N
				FinMientras
				
				Para i<-1 Hasta N Hacer
					Factorial <- Factorial * i
				FinPara
				
				Escribir "Factorial = ", Factorial
				
				Esperar Tecla
				Limpiar Pantalla
			11:
				Ejercicio11
			12:
				Ejercicio12
			13:
				Ejercicio13
			14:
				Ejercicio14
			15:
				Ejercicio15
			16:
				Ejercicio16(miArreglo, tamArreglo)
			17:
				Ejercicio17(miArreglo, tamArreglo)
			18:
				Ejercicio18(miArreglo, tamArreglo)
			19:
				Ejercicio19(miArreglo, tamArreglo)
			20:
				Ejercicio20(miArreglo, tamArreglo)
			21: 
				divicion
			22: 
				Ejercicio22()
			23:
				Ejercicio23()
			24: 
				Ejercicio24()
			25: 
				Ejercicio25()
			26: 
				Ejercicio26()
			27: 
				Ejercicio27(miArreglo, tamArrelo)
			28: 
				Ejercicio28(miArreglo, tamArrelo)
			29: 
				Ejercicio29(miArreglo, tamArrelo)
			30: 
				Ejercicio30(miArreglo, tamArrelo)
			31:
				SumaDosNumeros
			32:
				ParImpar
			33:
				MayorEdad
			34:
				MayorDos
			35:
				MayorTres
			36:
				DescuentoCompra
			37:
				EstadoEstudiante
			38:
				TipoTriangulo
			39:
				OpcionSegun
		
			0:
				Escribir "Gracias por usar el programa."
				
				
			De Otro Modo:
				Escribir "Opcion incorrecta."
				Esperar Tecla
				Limpiar Pantalla
				
		FinSegun
		
	FinMientras
	
FinAlgoritmo
SubProceso OpcionSegun
	Definir op Como Entero
	Escribir "1. Rojo"
	Escribir "2. Verde"
	Escribir "3. Azul"
	Escribir "Ingrese una opcion:"
	Leer op
	
	Segun op Hacer
		1:
			Escribir "Selecciono ROJO"
		2:
			Escribir "Selecciono VERDE"
		3:
			Escribir "Selecciono AZUL"
		De Otro Modo:
			Escribir "Opcion invalida"
	FinSegun
	
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso
SubProceso SumaDosNumeros
	Definir n1,n2,suma Como Real
	Escribir "Ingrese el primer numero:"
	Leer n1
	Escribir "Ingrese el segundo numero:"
	Leer n2
	suma <- n1+n2
	Escribir "La suma es: ",suma
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso ParImpar
	Definir num Como Entero
	Escribir "Ingrese un numero:"
	Leer num
	Si num MOD 2 = 0 Entonces
		Escribir "El numero es PAR."
	Sino
		Escribir "El numero es IMPAR."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso MayorEdad
	Definir edad Como Entero
	Escribir "Ingrese la edad:"
	Leer edad
	Si edad>=18 Entonces
		Escribir "Es mayor de edad."
	Sino
		Escribir "Es menor de edad."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso MayorDos
	Definir a,b Como Real
	Escribir "Ingrese el primer numero:"
	Leer a
	Escribir "Ingrese el segundo numero:"
	Leer b
	Si a>b Entonces
		Escribir "El mayor es: ",a
	Sino
		Si b>a Entonces
			Escribir "El mayor es: ",b
		Sino
			Escribir "Los numeros son iguales."
		FinSi
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso MayorTres
	Definir a,b,c Como Real
	Escribir "Ingrese el primer numero:"
	Leer a
	Escribir "Ingrese el segundo numero:"
	Leer b
	Escribir "Ingrese el tercer numero:"
	Leer c
	
	Si a>b Y a>c Entonces
		Escribir "El mayor es: ",a
	Sino
		Si b>a Y b>c Entonces
			Escribir "El mayor es: ",b
		Sino
			Escribir "El mayor es: ",c
		FinSi
	FinSi
	
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso DescuentoCompra
	Definir compra,descuento,total Como Real
	Escribir "Ingrese el valor de la compra:"
	Leer compra
	
	Si compra>=100 Entonces
		descuento<-compra*0.10
	Sino
		descuento<-0
	FinSi
	
	total<-compra-descuento
	
	Escribir "Descuento: ",descuento
	Escribir "Total a pagar: ",total
	
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso EstadoEstudiante
	Definir nota Como Real
	Escribir "Ingrese la nota:"
	Leer nota
	
	Si nota>=7 Entonces
		Escribir "APROBADO"
	Sino
		Si nota>=5 Entonces
			Escribir "SUPLETORIO"
		Sino
			Escribir "REPROBADO"
		FinSi
	FinSi
	
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


SubProceso TipoTriangulo
	Definir a,b,c Como Real
	Escribir "Ingrese lado 1:"
	Leer a
	Escribir "Ingrese lado 2:"
	Leer b
	Escribir "Ingrese lado 3:"
	Leer c
	
	Si a=b Y b=c Entonces
		Escribir "Triangulo EQUILATERO"
	Sino
		Si a=b O a=c O b=c Entonces
			Escribir "Triangulo ISOSCELES"
		Sino
			Escribir "Triangulo ESCALENO"
		FinSi
	FinSi
	
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso


Funcion divicion
	
	Definir n, i Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para ver sus divisores:"
		Leer n
	FinMientras
	Escribir "Los divisores de ", n, " son:"
	Para i = 1 Hasta n Hacer
		Si n % i == 0 Entonces
			Escribir i
		FinSi
	FinPara
	Esperar Tecla
	Limpiar Pantalla
FinFuncion

Funcion Ejercicio22
	Definir n, i, suma Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para verificar si es perfecto:"
		Leer n
	FinMientras
	suma = 0
	Para i = 1 Hasta n - 1 Hacer
		Si n % i == 0 Entonces
			suma = suma + i
		FinSi
	FinPara
	Si suma == n Entonces
		Escribir n, " es un número perfecto."
	Sino
		Escribir n, " NO es un número perfecto."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinFuncion

Funcion Ejercicio23
	Definir n, i, cont Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para verificar si es primo:"
		Leer n
	FinMientras
	cont = 0
	Para i = 1 Hasta n Hacer
		Si n % i == 0 Entonces
			cont = cont + 1
		FinSi
	FinPara
	Si cont == 2 Entonces
		Escribir n, " es un número primo."
	Sino
		Escribir n, " NO es un número primo."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinFuncion

Funcion Ejercicio24
	Definir n, i, a, b, c Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese la cantidad N de términos de Fibonacci a presentar:"
		Leer n
	FinMientras
	a = 0
	b = 1
	Escribir "Los primeros ", n, " términos son:"
	Para i = 1 Hasta n Hacer
		Escribir a
		c = a + b
		a = b
		b = c
	FinPara
	Esperar Tecla
	Limpiar Pantalla
FinFuncion

Funcion Ejercicio25
	Definir n, i, num, contPares Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "¿Cuántos números desea ingresar?"
		Leer n
	FinMientras
	contPares = 0
	Para i = 1 Hasta n Hacer
		Escribir "Ingrese el número ", i, ":"
		Leer num
		Si num % 2 == 0 Entonces
			contPares = contPares + 1
		FinSi
	FinPara
	Escribir "La cantidad de números pares ingresados es: ", contPares
	Esperar Tecla
	Limpiar Pantalla
FinFuncion

SubProceso Ejercicio26
	Definir i Como Entero
	Si tamArreglo == 0 Entonces
	FinSi
	tamArreglo = 0
	Mientras tamArreglo <= 0 Hacer
		Escribir "Ingrese el tamaño del arreglo (entero positivo):"
		Leer tamArreglo
	FinMientras
	Dimensionar miArreglo[tamArreglo]
	Para i = 1 Hasta tamArreglo Hacer
		Escribir "Ingrese el elemento para la posición [", i, "]:"
		Leer miArreglo[i]
	FinPara
	Escribir "¡Arreglo llenado con éxito!"
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio27(miArreglo Por Referencia, tamArreglo Por Referencia)
	Definir i Como Entero
	
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Ejercicio16(miArreglo, tamArreglo)
		Ejercicio17(miArreglo, tamArreglo)
		Escribir "Elementos del arreglo:"
		Para i = 1 Hasta tamArreglo Hacer
			Escribir "Posición [", i, "]: ", miArreglo[i]
		FinPara
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio28(miArreglo Por Referencia, tamArreglo Por Referencia)
	Definir i, cont Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Escribir "Elementos pares del arreglo:"
		cont = 0
		Para i = 1 Hasta tamArreglo Hacer
			Si miArreglo[i] % 2 == 0 Entonces
				Escribir miArreglo[i]
				cont = cont + 1
			FinSi
		FinPara
		Si cont == 0 Entonces
			Escribir "No hay números pares en el arreglo."
		FinSi
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio29(miArreglo Por Referencia, tamArreglo Por Referencia)
	Definir i, cont Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Escribir "Elementos impares del arreglo:"
		cont = 0
		Para i = 1 Hasta tamArreglo Hacer
			Si miArreglo[i] % 2 <> 0 Entonces
				Escribir miArreglo[i]
				cont = cont + 1
			FinSi
		FinPara
		Si cont == 0 Entonces
			Escribir "No hay números impares en el arreglo."
		FinSi
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio30(miArreglo Por Referencia, tamArreglo Por Referencia)
	Definir i, suma Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		suma = 0
		Para i = 1 Hasta tamArreglo Hacer
			suma = suma+miArreglo[i]
		FinPara
		Escribir "La suma de todos los elementos del arreglo es: ", suma
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso
	


SubProceso Ejercicio11
	Definir n, i Como Entero
	n <- 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para ver sus divisores:"
		Leer n
	FinMientras
	Escribir "Los divisores de ", n, " son:"
	Para i <- 1 Hasta n Hacer
		Si n % i == 0 Entonces
			Escribir i
		FinSi
	FinPara
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio12
	Definir n, i, suma Como Entero
	n <- 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para verificar si es perfecto:"
		Leer n
	FinMientras
	suma <- 0
	Para i <- 1 Hasta n - 1 Hacer
		Si n % i == 0 Entonces
			suma <- suma + i
		FinSi
	FinPara
	Si suma == n Entonces
		Escribir n, " es un número perfecto."
	Sino
		Escribir n, " NO es un número perfecto."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio13
	Definir n, i, cont Como Entero
	n <- 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese un número entero positivo para verificar si es primo:"
		Leer n
	FinMientras
	cont <- 0
	Para i <- 1 Hasta n Hacer
		Si n % i == 0 Entonces
			cont <- cont + 1
		FinSi
	FinPara
	Si cont == 2 Entonces
		Escribir n, " es un número primo."
	Sino
		Escribir n, " NO es un número primo."
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio14
	Definir n, i, a, b, c Como Entero
	n <- 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese la cantidad N de términos de Fibonacci a presentar:"
		Leer n
	FinMientras
	a <- 0
	b <- 1
	Escribir "Los primeros ", n, " términos son:"
	Para i <- 1 Hasta n Hacer
		Escribir a
		c <- a + b
		a <- b
		b <- c
	FinPara
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio15
	Definir n, i, num, contPares Como Entero
	n <- 0
	Mientras n <= 0 Hacer
		Escribir "¿Cuántos números desea ingresar?"
		Leer n
	FinMientras
	contPares <- 0
	Para i <- 1 Hasta n Hacer
		Escribir "Ingrese el número ", i, ":"
		Leer num
		Si num % 2 == 0 Entonces
			contPares <- contPares + 1
		FinSi
	FinPara
	Escribir "La cantidad de números pares ingresados es: ", contPares
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio16(miArreglo Por Referencia, tamArreglo Por Referencia)
	
	
	Definir i Como Entero
	tamArreglo <- 0
	Mientras tamArreglo <= 0 Hacer
		Escribir "Ingrese el tamaño del arreglo (entero positivo):"
		Leer tamArreglo
	FinMientras
	Para i <- 1 Hasta tamArreglo Hacer
		Escribir "Ingrese el elemento para la posición [", i, "]:"
		Leer miArreglo[i]
	FinPara
	Escribir "¡Arreglo llenado con éxito!"
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio17(miArreglo, tamArreglo)
	Definir i Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Escribir "Elementos del arreglo:"
		Para i <- 1 Hasta tamArreglo Hacer
			Escribir "Posición [", i, "]: ", miArreglo[i]
		FinPara
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio18(miArreglo, tamArreglo)
	Definir i, cont Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Escribir "Elementos pares del arreglo:"
		cont <- 0
		Para i <- 1 Hasta tamArreglo Hacer
			Si miArreglo[i] % 2 == 0 Entonces
				Escribir miArreglo[i]
				cont <- cont + 1
			FinSi
		FinPara
		Si cont == 0 Entonces
			Escribir "No hay números pares en el arreglo."
		FinSi
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio19(miArreglo, tamArreglo)
	Definir i, cont Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		Escribir "Elementos impares del arreglo:"
		cont <- 0
		Para i <- 1 Hasta tamArreglo Hacer
			Si miArreglo[i] % 2 <> 0 Entonces
				Escribir miArreglo[i]
				cont <- cont + 1
			FinSi
		FinPara
		Si cont == 0 Entonces
			Escribir "No hay números impares en el arreglo."
		FinSi
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso

SubProceso Ejercicio20(miArreglo, tamArreglo)
	Definir i, suma Como Entero
	Si tamArreglo == 0 Entonces
		Escribir "El arreglo está vacío. Primero debe llenarlo (Opción 16)."
	Sino
		suma <- 0
		Para i <- 1 Hasta tamArreglo Hacer
			suma <- suma + miArreglo[i]
		FinPara
		Escribir "La suma de todos los elementos del arreglo es: ", suma
	FinSi
	Esperar Tecla
	Limpiar Pantalla
FinSubProceso
SubProceso PromedioArreglo
	
	Definir n,i Como Entero
	Definir suma,promedio Como Real
	Definir A Como Real
	
	n<-0
	
	Mientras n<=0 Hacer
		Escribir "Ingrese la cantidad de elementos:"
		Leer n
	FinMientras
	
	Dimension A[n]
	
	suma<-0
	
	Para i<-0 Hasta n-1 Hacer
		Escribir "Elemento ",i+1,":"
		Leer A[i]
		suma<-suma+A[i]
	FinPara
	
	promedio<-suma/n
	
	Escribir "Promedio del arreglo: ",promedio
	
FinSubProceso
SubProceso SueldosMayores
	
	Definir n,i Como Entero
	Definir sueldo,salarioBasico Como Real
	
	n<-0
	
	Mientras n<=0 Hacer
		Escribir "Cantidad de empleados:"
		Leer n
	FinMientras
	
	Escribir "Ingrese el salario basico:"
	Leer salarioBasico
	
	Para i<-1 Hasta n Hacer
		
		Escribir "Ingrese sueldo ",i,":"
		Leer sueldo
		
		Si sueldo>salarioBasico Entonces
			Escribir sueldo
		FinSi
		
	FinPara
	
FinSubProceso
SubProceso IncrementarPrecios
	
	Definir n,i Como Entero
	Definir precio Como Real
	
	n<-0
	
	Mientras n<=0 Hacer
		Escribir "Cantidad de productos:"
		Leer n
	FinMientras
	
	Para i<-1 Hasta n Hacer
		
		Escribir "Precio:"
		Leer precio
		
		Si precio>100 Entonces
			precio<-precio*1.10
		FinSi
		
		Escribir "Nuevo precio: ",precio
		
	FinPara
	
FinSubProceso
SubProceso MayorArreglo
	
	Definir n,i Como Entero
	Definir A Como Real
	Definir mayor Como Real
	
	n<-0
	
	Mientras n<=0 Hacer
		Escribir "Cantidad de elementos:"
		Leer n
	FinMientras
	
	Dimension A[n]
	
	Para i<-0 Hasta n-1 Hacer
		Leer A[i]
	FinPara
	
	mayor<-A[0]
	
	Para i<-1 Hasta n-1 Hacer
		
		Si A[i]>mayor Entonces
			mayor<-A[i]
		FinSi
		
	FinPara
	
	Escribir "Mayor elemento: ",mayor
	
FinSubProceso
SubProceso MenorArreglo
	
	Definir n,i Como Entero
	Definir A Como Real
	Definir menor Como Real
	
	n<-0
	
	Mientras n<=0 Hacer
		Escribir "Cantidad de elementos:"
		Leer n
	FinMientras
	
	Dimension A[n]
	
	Para i<-0 Hasta n-1 Hacer
		Leer A[i]
	FinPara
	
	menor<-A[0]
	
	Para i<-1 Hasta n-1 Hacer
		
		Si A[i]<menor Entonces
			menor<-A[i]
		FinSi
		
	FinPara
	
	Escribir "Menor elemento: ",menor
	
FinSubProceso
SubProceso MostrarCaracteres
	
	Definir cadena Como Cadena
	Definir i Como Entero
	
	Escribir "Ingrese una cadena:"
	Leer cadena
	
	Para i<-0 Hasta Longitud(cadena)-1 Hacer
		
		Escribir SubCadena(cadena,i,i)
		
	FinPara
	
FinSubProceso
SubProceso MostrarVocales
	
	Definir cadena,c Como Cadena
	Definir i Como Entero
	
	Escribir "Ingrese una cadena:"
	Leer cadena
	
	Para i<-0 Hasta Longitud(cadena)-1 Hacer
		
		c<-Minusculas(SubCadena(cadena,i,i))
		
		Si c="a" O c="e" O c="i" O c="o" O c="u" Entonces
			Escribir c
		FinSi
		
	FinPara
	
FinSubProceso
SubProceso MostrarConsonantes
	
	Definir cadena,c Como Cadena
	Definir i Como Entero
	
	Escribir "Ingrese una cadena:"
	Leer cadena
	
	Para i<-0 Hasta Longitud(cadena)-1 Hacer
		
		c<-Minusculas(SubCadena(cadena,i,i))
		
		Si (c>="a" Y c<="z") Y No(c="a" O c="e" O c="i" O c="o" O c="u") Entonces
			Escribir c
		FinSi
		
	FinPara
	
FinSubProceso
SubProceso MostrarSignos
	
	Definir cadena,c Como Cadena
	Definir i Como Entero
	
	Escribir "Ingrese una cadena:"
	Leer cadena
	
	Para i<-0 Hasta Longitud(cadena)-1 Hacer
		
		c<-SubCadena(cadena,i,i)
		
		Si c="." O c="," O c=";" O c=":" O c="¿" O c="?" O c="¡" O c="!" Entonces
			Escribir c
		FinSi
		
	FinPara
	
FinSubProceso
SubProceso ContarPalabras
	
	Definir frase,c Como Cadena
	Definir i,cont Como Entero
	
	Escribir "Ingrese una frase:"
	Leer frase
	
	cont<-1
	
	Para i<-0 Hasta Longitud(frase)-1 Hacer
		
		c<-SubCadena(frase,i,i)
		
		Si c=" " Entonces
			cont<-cont+1
		FinSi
		
	FinPara
	
	Escribir "Numero de palabras: ",cont
	
FinSubProceso
