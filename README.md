# Ejercicio Práctico - Análisis de Datos con Google BigQuery

## 📌 Objetivo
Aplicar conocimientos de BigQuery para cargar, explorar, analizar y optimizar un conjunto de datos en la nube.

## 📂 Contenido
- `data/ventas.csv`: dataset de ventas de ejemplo.
- `sql/`: consultas SQL organizadas por etapas (exploración, análisis, joins y optimización).
- `reflexion.md`: documentación y aprendizajes.

## 🚀 Instrucciones de Uso
1. Crear un dataset en BigQuery:  
   ```sql
   CREATE SCHEMA proyecto_bigquery;
   ```

2. Cargar `ventas.csv` en una tabla llamada `ventas`.

3. Ejecutar las consultas en `sql/` en el orden sugerido:
   - `1_exploracion.sql`
   - `2_analisis.sql`
   - `3_joins_y_ventanas.sql`
   - `4_optimizacion.sql`

4. Visualizar resultados en **Google Data Studio** o el panel de BigQuery.

## ✅ Criterios Cubiertos
- **Carga de datos** eficiente (CSV → tabla particionada).  
- **Consultas SQL claras y precisas**.  
- **Visualización de resultados** en Data Studio.  
- **Optimización** mediante particiones y selección de columnas.  
- **Documentación y reflexión** detallada.  
