Feature: US15 - Evaluación final por módulo

    Como estudiante,
    quiero rendir una evaluación final por módulo,
    para validar mi aprendizaje y demostrar que domino los temas de primeros auxilios vistos en las simulaciones.

Scenario: Realizar evaluación final del módulo
    Given que el usuario ha completado todas las simulaciones del módulo,
    When selecciona la opción "Evaluación final",
    Then la aplicación inicia una prueba con preguntas y escenarios interactivos relacionados a los temas vistos,
    And registra sus respuestas para generar una calificación final.

Scenario: Mostrar calificación y retroalimentación detallada
    Given que el usuario finalizó la evaluación,
    When el sistema procesa los resultados,
    Then debe mostrar la calificación obtenida,
    And detallar qué respuestas fueron correctas e incorrectas,
    And ofrecer sugerencias personalizadas para reforzar las áreas de menor desempeño.

Scenario: Acceder al certificado del módulo
    Given que el usuario obtuvo una calificación aprobatoria,
    When selecciona la opción "Ver certificado",
    Then la aplicación genera un certificado digital con su nombre, fecha y nivel de logro,
    And permite descargarlo o compartirlo en plataformas externas o correo electrónico.