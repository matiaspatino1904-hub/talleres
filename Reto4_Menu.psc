Proceso Reto4_Menu
    Escribir "Ingrese el primer número:"
    Leer num1
    Escribir "Ingrese el segundo número:"
    Leer num2
	
    Escribir "[1] Sumar"
    Escribir "[2] Restar"
    Escribir "[3] Multiplicar"
    Escribir "[4] Dividir"
    Escribir "[5] Todas"
    Leer op
	
    Segun op Hacer
        1:
            Escribir "Resultado: ", num1 + num2
        2:
            Escribir "Resultado: ", num1 - num2
        3:
            Escribir "Resultado: ", num1 * num2
        4:
            Escribir "Resultado: ", num1 / num2
        5:
            Escribir "Suma: ", num1 + num2
            Escribir "Resta: ", num1 - num2
            Escribir "Multiplicación: ", num1 * num2
            Escribir "División: ", num1 / num2
        De Otro Modo:
            Escribir "Opción inválida"
    FinSegun
FinProceso