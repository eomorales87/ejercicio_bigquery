-- Uso de particionamiento por fecha
CREATE OR REPLACE TABLE `proyecto_bigquery.ventas_particionado`
PARTITION BY DATE(fecha) AS
SELECT * FROM `proyecto_bigquery.ventas`;

-- Consulta optimizada (solo un rango de fechas)
SELECT *
FROM `proyecto_bigquery.ventas_particionado`
WHERE fecha BETWEEN '2024-01-05' AND '2024-01-10';