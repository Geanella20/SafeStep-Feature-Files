Feature: US31 - Ranking de certificaciones

    Como usuario competitivo,
    quiero aparecer en un ranking general basado en mis certificaciones y evaluaciones,
    para comparar mi desempeño con otros usuarios y motivarme a mejorar mi posición dentro de la comunidad.

Scenario: Visualizar posición en el ranking general
    Given que existen varios usuarios con puntajes registrados en distintas evaluaciones y simulaciones,
    And el sistema ha calculado las posiciones en el ranking,
    When el usuario accede a la sección “Ranking general”,
    Then el sistema muestra un listado ordenado de mayor a menor puntaje total,
    And resalta la posición del usuario actual con su nombre, nivel y puntaje total,
    And actualiza los datos en tiempo real tras cada nueva evaluación completada.

Scenario: Filtrar ranking por categoría o curso
    Given que el usuario desea conocer su posición dentro de una categoría específica (por ejemplo, “Primeros Auxilios Básicos”),
    When aplica un filtro de categoría o curso en la vista de ranking,
    Then el sistema actualiza la lista mostrando únicamente los usuarios pertenecientes a dicha categoría,
    And mantiene destacada la posición del usuario dentro del ranking filtrado,
    And muestra un mensaje informativo si no existen suficientes datos (“Aún no hay suficientes participantes para generar el ranking”).