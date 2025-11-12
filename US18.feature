Feature: US18 - Ranking entre usuarios

    Como usuario,
    quiero ver mi posición en el ranking general de la aplicación,
    para compararme con otros participantes,
    evaluar mi progreso y motivarme a mejorar mi desempeño en las simulaciones de primeros auxilios.

Scenario: Consultar ranking global
    Given que existen usuarios con puntajes registrados en la plataforma,
    When el usuario accede a la sección "Ranking Global" desde su menú principal,
    Then la aplicación muestra una tabla con los usuarios mejor posicionados según puntaje total,
    And destaca visualmente la posición actual del usuario dentro del ranking.

Scenario: Filtrar ranking por periodo de tiempo
    Given que el usuario desea ver su progreso reciente,
    When selecciona el filtro "Ranking semanal" o "Ranking mensual",
    Then el sistema actualiza los resultados y muestra únicamente las posiciones correspondientes al periodo seleccionado,
    And recalcula la posición del usuario en función de los puntajes obtenidos en dicho intervalo.