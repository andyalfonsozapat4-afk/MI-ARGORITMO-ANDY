Algoritmo Ejercicios
    Definir num, i, contador, sumaPares, sumaImpares Como Entero
	
    Escribir "Ejercicio 1: Numero positivo o negativo"
    num <- -5
    Si num >= 0 Entonces
        Escribir num, " es positivo"
    SiNo
        Escribir num, " es negativo"
    FinSi
	
    Escribir "Ejercicio 2: Numero par o impar"
    num <- 8
    Si num MOD 2 = 0 Entonces
        Escribir num, " es par"
    SiNo
        Escribir num, " es impar"
    FinSi
	
    Escribir "Ejercicio 3: Multiplos de 3 del 1 al 100"
    contador <- 0
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 3 = 0 Entonces
            Escribir i
            contador <- contador + 1
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 3: ", contador
	
    Escribir "Ejercicio 4: Suma de pares e impares del 1 al 100"
    sumaPares <- 0
    sumaImpares <- 0
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 2 = 0 Entonces
            sumaPares <- sumaPares + i
        SiNo
            sumaImpares <- sumaImpares + i
        FinSi
    FinPara
    Escribir "Suma de pares: ", sumaPares
    Escribir "Suma de impares: ", sumaImpares
	
    Escribir "Ejercicio 5: Multiplos de 2 o de 3 del 1 al 100"
    contador <- 0
    Para i <- 1 Hasta 100 Hacer
        Si i MOD 2 = 0 O i MOD 3 = 0 Entonces
            Escribir i
            contador <- contador + 1
        FinSi
    FinPara
    Escribir "Cantidad de multiplos de 2 o de 3: ", contador
FinAlgoritmo