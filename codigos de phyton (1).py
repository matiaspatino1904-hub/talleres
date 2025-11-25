import random

def lanzar_dado():
    """Devuelve un número aleatorio entre 1 y 6."""
    return random.randint(1, 6)

def juego_dados():
    total_tiros = 0
    suma_total = 0
    pares = 0
    impares = 0

    continuar = "S"

    while continuar.upper() == "S":
        numero = lanzar_dado()
        total_tiros += 1
        suma_total += numero

        print(f"\nTiro {total_tiros}: {numero}")

        if numero % 2 == 0:
            pares += 1
        else:
            impares += 1

        continuar = input("¿Deseas volver a lanzar? (S/N): ")

    print("\n--- REPORTE FINAL ---")
    print("Total de tiros efectuados:", total_tiros)
    print("Suma total de los tiros:", suma_total)
    print("Total de tiros pares:", pares)
    print("Total de tiros impares:", impares)

# Llamada al juego
juego_dados()