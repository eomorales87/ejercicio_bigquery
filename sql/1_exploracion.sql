-- Conteo de registros
SELECT COUNT(*) AS total_registros
FROM `proyecto_bigquery.ventas`;

-- Visualización de las primeras filas
SELECT *
FROM `proyecto_bigquery.ventas`
LIMIT 5;

-- Descripción de categorías
SELECT DISTINCT categoria
FROM `proyecto_bigquery.ventas`;