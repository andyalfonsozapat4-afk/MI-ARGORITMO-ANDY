Algoritmo TodosLosEjercicios
    Definir opcion, numero, i, num1, num2 Como Entero
    Definir auxiliar, contador, suma, sw Como Entero
    Definir cantidad, mayorLongitud, posicion Como Entero
    Definir izq, der Como Entero
    Definir factorial Como Real
    Definir frase, fraseMayor Como Caracter
	
    
        Escribir "1. Factorial de un numero"
        Escribir "2. Multiplos de 3 alternados"
        Escribir "3. Numeros pares alternados"
        Escribir "4. Encontrar la frase mas larga"
        Escribir "5. Letras alternadas de una frase"
        Escribir "0. Salir"
        Escribir "Seleccione un ejercicio:"
        Leer opcion
		
        Segun opcion Hacer
			
            1:
                Escribir "EJERCICIO 1 - FACTORIAL"
                Escribir "Ingrese un numero:"
                Leer numero
				
                Si numero < 0 Entonces
                    Escribir "No existe factorial de negativos"
                SiNo
                    factorial <- 1
					
                    Para i <- 1 Hasta numero Con Paso 1 Hacer
                        factorial <- factorial * i
                    FinPara
					
                    Escribir "El factorial es: ", factorial
                FinSi
				
            2:
                Escribir "EJERCICIO 2 - MULTIPLOS DE 3"
                Escribir "Ingrese el primer numero:"
                Leer num1
                Escribir "Ingrese el segundo numero:"
                Leer num2
				
                Si num1 > num2 Entonces
                    auxiliar <- num1
                    num1 <- num2
                    num2 <- auxiliar
                FinSi
				
                contador <- 0
				
                Para i <- num1 Hasta num2 Con Paso 1 Hacer
                    Si i MOD 3 = 0 Entonces
                        contador <- contador + 1
						
                        Si contador MOD 2 = 1 Entonces
                            Escribir i
                        FinSi
                    FinSi
                FinPara
				
            3:
                Escribir "EJERCICIO 3 - NUMEROS PARES"
                Escribir "Ingrese el primer numero:"
                Leer num1
                Escribir "Ingrese el segundo numero:"
                Leer num2
				
                Si num1 > num2 Entonces
                    auxiliar <- num1
                    num1 <- num2
                    num2 <- auxiliar
                FinSi
				
                suma <- 0
                contador <- 0
                sw <- 0
				
                Para i <- num1 Hasta num2 Con Paso 1 Hacer
                    Si i MOD 2 = 0 Entonces
                        Si sw = 0 Entonces
                            Escribir i
                            suma <- suma + i
                            contador <- contador + 1
                            sw <- 1
                        SiNo
                            sw <- 0
                        FinSi
                    FinSi
                FinPara
				
                Escribir "Cantidad de pares: ", contador
                Escribir "Suma de los pares: ", suma
				
            4:
                Escribir "EJERCICIO 4 - FRASE MAS LARGA"
                Escribir "Cuantas frases desea ingresar?"
                Leer cantidad
				
                Mientras cantidad < 1 Hacer
                    Escribir "Ingrese una cantidad positiva:"
                    Leer cantidad
                FinMientras
				
                mayorLongitud <- -1
                posicion <- 0
				
                Para i <- 1 Hasta cantidad Con Paso 1 Hacer
                    Escribir "Ingrese la frase numero ", i
                    Leer frase
					
                    Si Longitud(frase) > mayorLongitud Entonces
                        mayorLongitud <- Longitud(frase)
                        fraseMayor <- frase
                        posicion <- i
                    FinSi
                FinPara
				
                Escribir "Frase mas larga: ", fraseMayor
                Escribir "Posicion: ", posicion
                Escribir "Cantidad de caracteres: ", mayorLongitud
				
            5:
                Escribir "EJERCICIO 5 - LETRAS ALTERNADAS"
                Escribir "Escriba una frase:"
                Leer frase
				
                izq <- 0
                der <- Longitud(frase) - 1
				
                Escribir "Resultado:"
				
                Mientras izq <= der Hacer
                    Escribir Sin Saltar SubCadena(frase, der, der)
					
                    Si izq < der Entonces
                        Escribir Sin Saltar SubCadena(frase, izq, izq)
                    FinSi
					
                    izq <- izq + 1
                    der <- der - 1
                FinMientras
				
                Escribir ""
				
            0:
                Escribir "Programa finalizado"
				
            De Otro Modo:
                Escribir "Opcion incorrecta"
				
        FinSegun
		
    Hasta Que opcion = 0
	
FinAlgoritmo