tipo_id = input("Tipo de identificación: ")
nombres = input("Nombres: ")
apellidos = input("Apellidos: ")
genero = input("Género (M/F): ")
anio = int(input("Año de nacimiento: "))
direccion = input("Dirección: ")
telefono = input("Teléfono: ")
salario = float(input("Salario: "))

if salario <= 1200000:
    if genero.upper() == "F":
        aumento = salario * 0.10
    else:
        aumento = salario * 0.08

elif salario < 2000000:
    aumento = salario * 0.05

else:
    if genero.upper() == "F":
        aumento = salario * 0.03
    else:
        aumento = salario * 0.025

salario_final = salario + aumento

print("Salario final:", salario_final)