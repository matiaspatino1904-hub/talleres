Proceso Reto1_Dados
    dado1 <- Aleatorio(1,6)
    dado2 <- Aleatorio(1,6)
	
    Escribir "Dado 1: ", dado1
    Escribir "Dado 2: ", dado2
	
    Si dado1 % 2 = 0 Entonces
        Escribir "Dado 1 es PAR"
    Sino
        Escribir "Dado 1 es IMPAR"
    FinSi
	
    Si dado2 % 2 = 0 Entonces
        Escribir "Dado 2 es PAR"
    Sino
        Escribir "Dado 2 es IMPAR"
    FinSi
	
    Si dado1 = dado2 Entonces
        Escribir "YOU WIN"
    Sino
        Escribir "GAME OVER"
    FinSi
FinProceso