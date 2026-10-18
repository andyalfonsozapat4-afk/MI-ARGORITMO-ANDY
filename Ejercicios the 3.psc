Algoritmo Ejercicios
	
    Definir i, contador, suma Como Entero
	
    contador <- 0
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 3 = 0 Entonces
            Escribir i
            contador <- contador + 1
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 3: ", contador
	
	
    suma <- 0
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 2 <> 0 Entonces
            suma <- suma + i
        FinSi
    FinPara
    Escribir "Suma de los numeros impares: ", suma
	
	
    contador <- 0
    Para i <- 1 Hasta 500 Hacer
        Si i MOD 5 = 0 Entonces
            Escribir i
            contador <- contador + 1
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 5: ", contador
	
	
    contador <- 0
    suma <- 0
    Para i <- 1 Hasta 10 Hacer
        Si i MOD 2 = 0 Entonces
            Escribir i
            contador <- contador + 1
            suma <- suma + i
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 2: ", contador
    Escribir "Suma de los multiplos de 2: ", suma
	
	
    contador <- 0
    suma <- 0
    Para i <- 1 Hasta 50 Hacer
        Si i MOD 10 = 0 Entonces
            Escribir i
            contador <- contador + 1
            suma <- suma + i
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 10: ", contador
    Escribir "Suma de los multiplos de 10: ", suma
	
FinAlgoritmo
