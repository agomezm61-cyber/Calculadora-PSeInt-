Algoritmo Calculadora
	Definir a, b, c, d, resultado Como Real
	Definir opcion Como Entero
	Definir filas9, ff, cc, numImpar9 como entero 
	Definir linea9 como cadena 
	Definir tam, i, j Como Entero
	Definir sumaTotal, num como real 
	Definir tam2, i2, j2 Como Entero
	Definir restaTotal, num2 como real 
	Definir tam3, i3, j3 como entero 
	Definir numA, numB, numC como real 
	Definir n10, f10 , c10 Como Entero
	Definir contador, encima11, debajo11 como Entero 
	Definir suma11, promedio11, mayor11, menor11, num11 Como Real
	Mientras opcion <> 99 Hacer
		Escribir "======= MENU ======="
		Escribir "1. Suma"
		Escribir "2. Resta"
		Escribir "3. Multiplicacion"
		Escribir "4. Division"
		Escribir "5. Suma de matriz"
		Escribir "6. Resta de matriz"
		Escribir "7. Suma de matrices" 
		Escribir "8. Resta de matrices"
		Escribir "9. Triangulo " 
		Escribir "10. Rectangulo" 
		Escribir "11. Estadisticas" 
		Escribir "0. Salir"
		Escribir "===================="
		Escribir "Elige una opcion: "
		Leer opcion
		Segun opcion Hacer
			1:
				Escribir "--- SUMA ---"
				Escribir "Ingrese el primer numero:"
				Leer a
				Escribir "Ingrese el segundo numero:"
				Leer b
				resultado <- a + b
				Escribir "Resultado: ", resultado
			2:
				Escribir "--- RESTA ---"
				Escribir "Ingrese el primer numero:"
				Leer c
				Escribir "Ingrese el segundo numero:"
				Leer d
				resultado <- c - d
				Escribir "Resultado: ", resultado
			3:
				Escribir "--- MULTIPLICACION ---"
				Escribir "Ingrese el primer numero:"
				Leer a
				Escribir "Ingrese el segundo numero:"
				Leer b
				resultado <- a * b
				Escribir "Resultado: ", resultado
			4:
				Escribir "--- DIVISION ---"
				Escribir "Ingrese el primer numero:"
				Leer a
				Escribir "Ingrese el segundo numero:"
				Leer b
				Si b <> 0 Entonces
					resultado <- a / b
					Escribir "Resultado: ", resultado
				SiNo
					Escribir "Error: no se puede dividir entre cero"
				FinSi
			5:
				Escribir "--- SUMA DE MATRIZ ---" 
				Escribir "ingrese el tamaño de la matriz:"
				leer tam 
				sumaTotal = 0 
				para i = 1 hasta tam hacer
					para j = 1 hasta tam hacer 
						escribir "elemento [", i,"] [","]:" 
						leer num 
						sumaTotal = sumaTotal + num
					FinPara
				FinPara
				escribir " suma total:", sumaTotal
				escribir "presiona enter para continuar" 
				leer tam 
			6:
				Escribir "--- RESTA DE MATRIZ ---" 
			    Escribir "ingrese el tamaño de la matriz:"
				leer tam2
				restatotal = 0 
				para i2 desde 1 hasta tam2 Hacer
					para j2 desde 1 hasta tam2 Hacer
						Escribir " elemento ", i2, " ", j2, ":"
						leer num2 
						restatotal = restatotal - num2
					FinPara
				FinPara
			    escribir " restatotal: ", restatotal
				Escribir "presiona enter para continuar" 
				leer tam2
			7:
				Escribir "--- SUMA DE MATRICES ---"
				Escribir "ingrese el tamaño de las matrices:" 
				leer tam3 
				Definir matA como real 
				Definir matB como real 
				Definir matC como real 
				para i3 desde 1 hasta tam3 Hacer
					para j3 desde 1 hasta tam3 Hacer 
						Escribir " matriz A elemento ",i3 " ", j3,":"
						leer numA
						Escribir "matriz B elemento ", i3 " ", j3,":"
						leer numB
						numC = numA + numB
						Escribir "resultado" , i3 , " ", j3, " = ", numC
					FinPara
				FinPara
				Escribir " presiona enter para continuar " 
			    leer tam3
			8:
				Escribir "--- RESTA DE MATRICES ---"
				Escribir "ingrese el tamaño de las matrices:" 
				leer tam3 
				Definir matA como real 
				Definir matB como real 
				Definir matC como real 
				para i3 desde 1 hasta tam3 Hacer
					para j3 desde 1 hasta tam3 Hacer 
						Escribir " matriz A elemento ",i3 " ", j3,":"
						leer numA
						Escribir "matriz B elemento ", i3 " ", j3,":"
						leer numB
						numC = numA - numB
						Escribir "resultado" , i3 , " ", j3, " = ", numC
					FinPara
				FinPara
				Escribir " presiona enter para continuar " 
			    leer tam3
			9:
				Escribir "--- TRIANGULO ---"
				linea9 = ""
				Escribir "Ingrese el numero de filas:"
				Leer filas9
				ff = 1
				Mientras ff <= filas9 Hacer
					numImpar9 = 2 * ff - 1
					linea9 = ""
					cc = 1
					Mientras cc <= ff Hacer
						linea9 = linea9 + " " + ConvertirATexto(numImpar9) 
						numImpar9 = numImpar9 - 2
						cc = cc + 1
					FinMientras
					Escribir linea9
					ff = ff + 1
				FinMientras
				Escribir "Presiona enter para continuar"
				Leer filas9
		   10: 
				Escribir "--- RECTANGULO ---"
				Escribir "Ingrese el tamaño:"
				Leer n10
				f10 = 1
				Mientras f10 <= n10 Hacer
					c10 = 1
					Mientras c10 <= n10 Hacer
						Si f10 = 1 O f10 = n10 O c10 = 1 O c10 = n10 Entonces
							Escribir "*"
						SiNo
							Escribir " "
						FinSi
						c10 = c10 + 1
					FinMientras
					f10 = f10 + 1
				FinMientras
				Escribir "Presiona enter para continuar"
				Leer n10
			11:
				Escribir "--- ESTADISTICAS ---"
				contador = 0
				suma11 = 0
				Escribir "Ingrese numeros, -1 para terminar:"
				Leer num11
				Mientras num11 <> 99 Hacer
					Si contador = 0 Entonces
						mayor11 = num11
						menor11 = num11
					FinSi
					suma11 = suma11 + num11
					Si num11 > mayor11 Entonces
						mayor11 = num11
					FinSi
					Si num11 < menor11 Entonces
						menor11 = num11
					FinSi
					contador = contador + 1
					Leer num11
				FinMientras
				promedio11 = suma11 / contador
				encima11 = 0
				debajo11 = 0
				Escribir "Suma: ", suma11
				Escribir "Promedio: ", promedio11
				Escribir "Mayor: ", mayor11
				Escribir "Menor: ", menor11
				Escribir "Presiona enter para continuar"
				Leer contador
			0:
				Escribir "Hasta luego!"
			De Otro Modo:
				Escribir "Opcion no valida, intenta de nuevo"
		FinSegun
	FinMientras
FinAlgoritmo