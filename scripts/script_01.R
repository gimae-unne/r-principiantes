# ---- Asignación de variables ----

# Número de especies de aves observadas en tres sitios diferentes
aves_sitioA <- 25
aves_sitioB <- 18
aves_sitioC <- 32

# ---- Operaciónes aritméticas básicas ----

# Suma
# Total de aves observadas
total_aves <- aves_sitioA + aves_sitioB + aves_sitioC
total_aves

# Resta
# Diferencia entre el sitio con más y menos aves
diferencia <- aves_sitioC - aves_sitioB
diferencia

# ---- Vectores ----

# Altura (en metros) de 5 árboles de la especie Quercus robur
alturas_arboles <- c(12.5, 15.3, 9.8, 17.2, 14.6)

# Peso en kilos de 6 ejemplares de lobo ibérico
pesos_lobos <- c(34, 28, 41, 36, 39, 32)

# Calcular media y máximo
mean(alturas_arboles)

max(pesos_lobos)

# ---- Data frames ----

inventario <- data.frame(
  especie = c("Quercus ilex", "Lynx pardinus", "Pinus sylvestris", "Ursus arctos"),
  tipo = c("flora", "fauna", "flora", "fauna"),
  cantidad = c(150, 12, 89, 5),
  protegida = c(FALSE, TRUE, FALSE, TRUE)
)

# Ver la tabla completa en la consola
inventario

# Ver la tabla en una pestaña
View(inventario)

# Ver la primer columa del data frame
inventario[1]

# Ver la columna llamada "especie"
inventario$especie

# Operaciones sobre una columna
# Cantidad total de individuos registrados
sum(inventario$cantidad)

# Porcentaje de especies protegidas
mean(inventario$protegida) * 100

# ---- Gráficos ----

# Gráficos de barras: Cantidad por especie
barplot(
    inventario$cantidad,
    names.arg = inventario$especie,
    main = "Individuos por especie",
    ylab = "Cantidad",
    col = c("darkgreen", "red3", "darkgreen", "red3"),
    las = 2
)

# Histrograma de alturas de árboles
hist(
    alturas_arboles,
    main = "Distribución de alturas de Quercus robur",
    xlab = "Altura (metros)",
    col = "forestgreen"
)
