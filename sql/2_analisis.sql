-- Ventas totales por categoría
SELECT categoria, SUM(cantidad * precio) AS ventas_totales
FROM `proyecto_bigquery.ventas`
GROUP BY categoria
ORDER BY ventas_totales DESC;

-- Promedio de precio por producto
SELECT producto, AVG(precio) AS precio_promedio
FROM `proyecto_bigquery.ventas`
GROUP BY producto
ORDER BY precio_promedio DESC;

-- Clientes más frecuentes
SELECT cliente, COUNT(*) AS compras
FROM `proyecto_bigquery.ventas`
GROUP BY cliente
ORDER BY compras DESC;