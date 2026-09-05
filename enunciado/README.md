# Enunciado del trabajo práctico 1

Este documento resume los objetivos y el alcance técnico del Trabajo Práctico 1 de la materia **TA047 - Ciencia de Datos** (2°C 2026 - Cátedra Rodríguez), orientado a la aplicación de técnicas de preprocesamiento, análisis exploratorio, agrupamiento, regresión y clasificación.

## Estructura del trabajo práctico

### Ejercicio 1: Análisis exploratorio de datos y agrupamiento (K-Means)

El objetivo es trabajar con datasets públicos de **Rebrickable** (universo LEGO) para construir un dataset analítico integrado.
- Formular al menos 3 preguntas de investigación y responderlas mediante "Análisis Exploratorio de Datos" (EDA).
- Aplicar técnicas de preprocesamiento (Limpieza, imputación de nulos, tratamiento de valores atípicos y creación de variables derivadas).
- Utilizar el algoritmo **K-Means** para encontrar agrupamientos naturales, justificando el número óptimo de clusters (análisis de Silhouette) y analizando las características de cada grupo.

### Ejercicio 2: Modelos de regresión

El objetivo es predecir el precio de alquiler (`price`) de alojamientos en la plataforma **AirBnB** basándose en las características del aviso.
- Realizar análisis exploratorio, limpieza de datos y *feature engineering*.
- Dividir el dataset (80% Train / 20% Test).
- Entrenar un modelo base de **Regresión Lineal**, identificando variables influyentes.
- Entrenar un **segundo modelo de regresión a elección**, optimizando hiperparámetros vía *Cross-Validation*.
- Presentar un cuadro comparativo y justificar la elección del mejor modelo.

### Ejercicio 3: Competencia de Machine Learning (Clasificación)

El objetivo es desarrollar un modelo capaz de predecir la **cancelación de reservas de hotel**, compitiendo en una plataforma privada de Kaggle.
- Realizar limpieza, tratamiento de outliers y codificación de variables.
- Entrenar, optimizar mediante *Cross-Validation* y evaluar los siguientes modelos base: **Árbol de Decisión, Random Forest y XGBoost**.
- Desarrollar ensambles híbridos tipo **Voting** y **Stacking**.
- Evaluar el desempeño utilizando la matriz de confusión y la métrica **F1-Score**.
- Analizar la importancia de las variables (feature importance), las reglas aprendidas y el impacto de los diferentes experimentos.
