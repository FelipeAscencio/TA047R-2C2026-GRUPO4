# Enunciado del trabajo práctico 2

Este documento resume los objetivos y el alcance técnico del Trabajo Práctico 2 de la materia **TA047 - Ciencia de Datos** (2°C 2026 - Cátedra Rodríguez), orientado al procesamiento de lenguaje natural y a la clasificación de reseñas de productos de Amazon en español según su sentimiento.

## Objetivo del trabajo práctico

El objetivo es construir distintos modelos de clasificación capaces de analizar reseñas de productos de Amazon escritas en español y clasificarlas en tres categorías de sentimiento:

- **Negativa (0)**
- **Neutra (1)**
- **Positiva (2)**

El trabajo se desarrolla dentro de una **competencia privada de Kaggle**, donde los modelos serán evaluados utilizando la métrica **F1 Macro**.

## Desarrollo del trabajo práctico

### Ejercicio: Clasificación de sentimientos

El objetivo es desarrollar diferentes modelos de Machine Learning y Deep Learning capaces de identificar el sentimiento presente en una reseña de Amazon.

- Realizar el **preprocesamiento del texto** para que pueda ser utilizado por los distintos modelos.
- Explorar al menos **dos representaciones del texto**:
  - **Bag of Words (BoW)**.
  - Una representación alternativa, como **TF-IDF, Word2Vec o FastText**.
- Comparar el impacto de las distintas representaciones sobre el desempeño de los modelos.

### Modelos a desarrollar

Se deben construir y evaluar los siguientes modelos:

- **Naïve Bayes**.
- **Random Forest**.
- **XGBoost**.
- **Modelo de Red Neuronal**, utilizando **Keras, TensorFlow y/o PyTorch**. Se recomienda explorar arquitecturas basadas en **Transformers**, como **BETO (BERT en español)**.
- **Ensamble de al menos 3 modelos** seleccionados por el grupo.

### Optimización y evaluación

Para cada modelo se debe realizar una **búsqueda de hiperparámetros** con el objetivo de optimizar su desempeño sobre un conjunto de evaluación local, obtenido a partir del archivo de entrenamiento.

Una vez seleccionados los mejores hiperparámetros, se debe generar un **submission a Kaggle**, realizando al menos una subida por cada modelo requerido.

### Competencia Kaggle

Cada grupo debe participar en la competencia de Kaggle utilizando los conjuntos de datos **train** y **test** proporcionados.

El desempeño se mide mediante **F1 Macro**. Kaggle utiliza el 50% de las respuestas para el leaderboard público y reserva el 50% restante para un tablero privado que será revelado al finalizar la competencia, el **30/11/2026 a las 23:59 hs**.

### Reporte y documentación

El reporte debe presentar de forma clara y sintética:

- Los **hiperparámetros seleccionados** para cada modelo.
- La **arquitectura de la red neuronal** y la justificación de su elección.
- Las **métricas obtenidas en el conjunto de evaluación local**.
- El **puntaje obtenido en el leaderboard público de Kaggle**.

Además, todas las decisiones tomadas durante el análisis deben estar justificadas y las hipótesis utilizadas deben ser explicitadas.
