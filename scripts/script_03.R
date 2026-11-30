# ---- Vectores ----

subfamilias <- c("Myrmicinae", "Formicinae", "Ponerinae", "Dolichoderinae")

plantas <- c("Fabaceae", "Solenaceae", "Asteraceaea", "Poaceae")

abundancia <- c(34, 12, 45, 27)

temperaturas <- c(22.5, 25.1, 27.0, 23.8)

especie_objetivo <- c(TRUE, FALSE, TRUE, TRUE)

# Vector con nombres
abundancia <- c(Fabaceae = 34, Solenaceae = 12, Asteraceae = 45, Poaceae = 27)

# ---- Matrices ----

abundancia_insectos <- matrix(c(5, 3, 0, 8, 2, 6), nrow = 2, byrow = TRUE)

# Asignar nombres a las columnas
colnames(abundancia_insectos) <- c("Coleoptera", "Diptera", "Hymenoptera")

# Asignar nombres a las filas
rownames(abundancia_insectos) <- c("Sitio1", "Sitio2")

abundancia_insectos

# ---- Data frames ----

hormigas <- data.frame(
  especie = c("Pheidole sp1", "Camponotus sp1", "Linepithema sp1"),
  subfamilia = c("Myrmicinae", "Formicinae", "Dolichoderinae"),
  abundancia = c(34, 12, 45),
  sitio = c("Bosque", "Pastizal", "Bosque")
)
hormigas

# ---- Listas ----
datos_campania <- list(
  fecha = "2025-07-20",
  sitios = c("Sitio1", "Sitio2", "Sitio3"),
  especies_hormigas = hormigas,
  abundancia_matrix = abundancia_insectos,
  clima = data.frame(
      sitio = c("Sitio1", "Sitio2"),
      Temp = c(23.5, 26.1),
      Humedad = c(78, 81)
  )
)
str(datos_campania)
datos_campania
