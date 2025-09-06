-- JOIN con tabla clientes
SELECT v.id_venta, v.producto, v.region, c.edad, c.genero
FROM `proyecto_bigquery.ventas` v
JOIN `proyecto_bigquery.clientes` c
ON v.cliente = c.nombre;

-- Ranking de productos más vendidos con funciones de ventana
SELECT producto,
       SUM(cantidad) AS total_vendido,
       RANK() OVER (ORDER BY SUM(cantidad) DESC) AS ranking
FROM `proyecto_bigquery.ventas`
GROUP BY producto;