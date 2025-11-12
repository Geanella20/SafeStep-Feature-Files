Feature: US27 - Examen final del módulo

    Como estudiante,
    quiero rendir un examen final al terminar un módulo,
    para certificar lo aprendido y validar mis conocimientos en primeros auxilios.

Scenario: Examen final completado para certificación
    Given que el estudiante finaliza todas las simulaciones y contenidos del módulo,
    And que el examen está disponible para su nivel,
    When el estudiante solicita rendir el examen,
    Then el sistema genera un cuestionario práctico y teórico,
    And registra sus respuestas,
    And muestra un resultado final con la nota obtenida.

Scenario: Reintento tras no aprobar el examen
    Given que el sistema tiene habilitada la opción de reintento,
    And que el usuario revisa las recomendaciones del intento anterior,
    When inicia nuevamente la evaluación,
    Then la aplicación genera una nueva serie de preguntas,
    And registra el nuevo resultado sin eliminar el anterior.