Algoritmo Ejercicio6
	
	Definir A, B, Suma, C, D, Resta, i, j Como Entero;
	
	Dimensionar A[4, 6];
	Dimensionar B[4, 6];
	Dimensionar Suma[4, 6];
	Dimensionar C[5, 4];
	Dimensionar D[5, 4];
	Dimensionar Resta[5, 4];
	
	A[1, 1] <- 2;
	A[1, 2] <- 5;
	A[1, 3] <- 1;
	A[1, 4] <- 4;
	A[1, 5] <- 3;
	
	A[2, 1] <- 7;
	A[2, 2] <- 0;
	A[2, 3] <- 6;
	A[2, 4] <- 2;
	A[2, 5] <- 8;
	
	A[3, 1] <- 9;
	A[3, 2] <- 3;
	A[3, 3] <- 5;
	A[3, 4] <- 1;
	A[3, 5] <- 4;
	
	B[1, 1] <- 1;
	B[1, 2] <- 2;
	B[1, 3] <- 3;
	B[1, 4] <- 0;
	B[1, 5] <- 6;
	
	B[2, 1] <- 4;
	B[2, 2] <- 5;
	B[2, 3] <- 1;
	B[2, 4] <- 7;
	B[2, 5] <- 2;
	
	B[3, 1] <- 8;
	B[3, 2] <- 9;
	B[3, 3] <- 0;
	B[3, 4] <- 3;
	B[3, 5] <- 5;
	
	C[1, 1] <- 6;
	C[1, 2] <- 2;
	C[1, 3] <- 9;
	
	C[2, 1] <- 1;
	C[2, 2] <- 5;
	C[2, 3] <- 3;
	
	C[3, 1] <- 8;
	C[3, 2] <- 7;
	C[3, 3] <- 4;
	
	C[4, 1] <- 0;
	C[4, 2] <- 6;
	C[4, 3] <- 2;
	
	D[1, 1] <- 3;
	D[1, 2] <- 1;
	D[1, 3] <- 4;
	
	D[2, 1] <- 2;
	D[2, 2] <- 0;
	D[2, 3] <- 5;
	
	D[3, 1] <- 6;
	D[3, 2] <- 2;
	D[3, 3] <- 1;
	
	D[4, 1] <- 7;
	D[4, 2] <- 3;
	D[4, 3] <- 8;
	
	Imprimir "================================";
	Imprimir "          EJERCICIO 1";
	Imprimir "================================";
	
	Imprimir "Matriz A:";
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 5 Hacer
			Imprimir A[i, j] Sin Saltar, " ";
		FinPara
		Imprimir " ";
	FinPara
	
	Imprimir " ";
	Imprimir "Matriz B:";
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 5 Hacer
			Imprimir B[i, j] Sin Saltar, " ";
		FinPara
		Imprimir " ";
	FinPara
	
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 5 Hacer
			Suma[i, j] <- A[i, j] + B[i, j];
		FinPara
	FinPara
	
	Imprimir " ";
	Imprimir "La suma A + B es:";
	Para i <- 1 Hasta 3 Hacer
		Para j <- 1 Hasta 5 Hacer
			Imprimir Suma[i, j] Sin Saltar, " ";
		FinPara
		Imprimir " ";
	FinPara
	
	Imprimir " ";
	Imprimir "================================";
	Imprimir "          EJERCICIO 2";
	Imprimir "================================";
	
	Imprimir "Matriz C:";
	i <- 1;
	Mientras i <= 4 Hacer
		j <- 1;
		Mientras j <= 3 Hacer
			Imprimir C[i, j] Sin Saltar, " ";
			j <- j + 1;
		FinMientras
		Imprimir " ";
		i <- i + 1;
	FinMientras
	
	Imprimir " ";
	Imprimir "Matriz D:";
	i <- 1;
	Mientras i <= 4 Hacer
		j <- 1;
		Mientras j <= 3 Hacer
			Imprimir D[i, j] Sin Saltar, " ";
			j <- j + 1;
		FinMientras
		Imprimir " ";
		i <- i + 1;
	FinMientras
	
	i <- 1;
	Mientras i <= 4 Hacer
		j <- 1;
		Mientras j <= 3 Hacer
			Resta[i, j] <- C[i, j] - D[i, j];
			j <- j + 1;
		FinMientras
		i <- i + 1;
	FinMientras
	
	Imprimir " ";
	Imprimir "La resta C - D es:";
	i <- 1;
	Mientras i <= 4 Hacer
		j <- 1;
		Mientras j <= 3 Hacer
			Imprimir Resta[i, j] Sin Saltar, " ";
			j <- j + 1;
		FinMientras
		Imprimir " ";
		i <- i + 1;
	FinMientras
	
FinAlgoritmo
