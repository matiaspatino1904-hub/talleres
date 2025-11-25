Proceso Reto3_ParImpar_PosNeg
    Escribir "Ingrese un número entero:"
    Leer numero
	
    Si numero % 2 = 0 Entonces
        Si numero >= 0 Entonces
            Escribir "PAR POSITIVO"
        Sino
            Escribir "PAR NEGATIVO"
        FinSi
    Sino
        Si numero >= 0 Entonces
            Escribir "IMPAR POSITIVO"
        Sino
            Escribir "IMPAR NEGATIVO"
        FinSi
    FinSi
FinProceso