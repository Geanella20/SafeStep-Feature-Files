Feature: US26 - Evaluación práctica en simulación

    Como usuario avanzado,
    quiero realizar una evaluación práctica dentro de una simulación de RCP,
    para comprobar mis conocimientos en primeros auxilios y recibir retroalimentación sobre mi desempeño en situaciones de emergencia.

Scenario: Evaluación práctica completada exitosamente
    Given que el usuario ha completado todas las lecciones del módulo de RCP,
    And el sistema muestra la opción "Iniciar Evaluación Práctica",
    When el usuario selecciona dicha opción e inicia la simulación,
    And realiza correctamente las maniobras y decisiones del procedimiento de RCP,
    Then el sistema registra cada acción, calcula el puntaje de desempeño,
    And muestra un mensaje de éxito con su calificación final y observaciones detalladas.

Scenario: Evaluación con errores de procedimiento
    Given que el usuario inicia la simulación de evaluación de RCP,
    And comete errores en la secuencia o tiempo de respuesta,
    When finaliza la simulación,
    Then el sistema genera un reporte de desempeño con observaciones "Compresiones insuficientes" o "Demora en activar ayuda médica",
    And recomienda repetir los módulos específicos antes de volver a intentar la evaluación.