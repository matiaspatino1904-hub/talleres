Proceso Reto5_Salario
    Escribir "Tipo de identificacion:"
    Leer tipo_id
    Escribir "Nombres:"
    Leer nombres
    Escribir "Apellidos:"
    Leer apellidos
    Escribir "Genero (M/F):"
    Leer genero
    Escribir "Ano de nacimiento:"
    Leer anio
    Escribir "Direccion:"
    Leer direccion
    Escribir "Telefono:"
    Leer telefono
    Escribir "Salario:"
    Leer salario
	
    Si salario <= 1200000 Entonces
        Si Mayusculas(genero) = "F" Entonces
            aumento <- salario * 0.10
        Sino
            aumento <- salario * 0.08
        FinSi
    SiNo
        Si salario < 2000000 Entonces
            aumento <- salario * 0.05
        SiNo
            Si Mayusculas(genero) = "F" Entonces
                aumento <- salario * 0.03
            Sino
                aumento <- salario * 0.025
            FinSi
        FinSi
    FinSi
	
    salario_final <- salario + aumento
    Escribir "Salario final: ", salario_final
FinProceso