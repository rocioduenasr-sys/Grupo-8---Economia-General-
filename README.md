
# ============================================
# CALCULADORA DE HUELLA DE CARBONO
# Transporte Sostenible
# ============================================

print("==============================================")
print(" CALCULADORA DE HUELLA DE CARBONO")
print(" Promoviendo un Transporte Sostenible")
print("==============================================")

print("\nSeleccione el medio de transporte:")
print("1. Automóvil")
print("2. Motocicleta")
print("3. Autobús")
print("4. Bicicleta")
print("5. Caminar")

opcion = int(input("\nIngrese una opción: "))
distancia = float(input("Ingrese la distancia recorrida (km): "))

# Factores de emisión (kg CO2 por km)
factores = {
    1: 0.192,   # Automóvil
    2: 0.103,   # Motocicleta
    3: 0.105,   # Autobús
    4: 0.0,     # Bicicleta
    5: 0.0      # Caminar
}

nombres = {
    1: "Automóvil",
    2: "Motocicleta",
    3: "Autobús",
    4: "Bicicleta",
    5: "Caminar"
}

emision = distancia * factores[opcion]

print("\n================ RESULTADO ================")
print("Transporte:", nombres[opcion])
print("Distancia:", distancia, "km")
print("Huella de carbono: {:.2f} kg de CO₂".format(emision))

print("\n----------- Comparación -----------")

if opcion == 1:
    ahorro = emision
    print("Si hubiera usado bicicleta o caminado:")
    print("Emisiones: 0.00 kg CO₂")
    print("Reducción posible: {:.2f} kg CO₂".format(ahorro))

elif opcion == 2:
    ahorro = emision
    print("Si hubiera usado bicicleta o caminado:")
    print("Emisiones: 0.00 kg CO₂")
    print("Reducción posible: {:.2f} kg CO₂".format(ahorro))

elif opcion == 3:
    ahorro = emision
    print("Si hubiera usado bicicleta o caminado:")
    print("Emisiones: 0.00 kg CO₂")
    print("Reducción posible: {:.2f} kg CO₂".format(ahorro))

else:
    print("¡Excelente!")
    print("Ya está utilizando un medio de transporte sostenible.")
    ahorro = 0

print("\n----------- Recomendación -----------")

if opcion == 1:
    print("- Utilice bicicleta para trayectos cortos.")
    print("- Comparta el automóvil cuando sea posible.")
    print("- Use transporte público algunas veces por semana.")

elif opcion == 2:
    print("- Considere usar transporte público.")
    print("- Para trayectos cortos, utilice bicicleta o camine.")

elif opcion == 3:
    print("- El autobús ya reduce emisiones frente al automóvil.")
    print("- Para recorridos pequeños, camine o use bicicleta.")

elif opcion == 4:
    print("- Continúe utilizando bicicleta.")
    print("- Está ayudando a reducir la contaminación.")

else:
    print("- Continúe caminando cuando sea posible.")
    print("- Es la alternativa con menor impacto ambiental.")

print("\nGracias por contribuir al cuidado del medio ambiente.")
