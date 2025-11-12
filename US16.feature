Feature: US16 - Sistema de puntos

    Como usuario,
    quiero ganar puntos por cada simulación completada,
    para sentir progreso, motivación y reconocimiento dentro de la plataforma,
    de modo que mi esfuerzo y constancia sean recompensados visualmente.

Scenario: Sumar puntos por simulación completada
    Given que el usuario finaliza una simulación,
    When el sistema genera la evaluación final (incluyendo precisión y tiempo de ejecución),
    Then la aplicación suma los puntos correspondientes al perfil del usuario,
    And muestra una notificación en pantalla con el mensaje "¡Excelente! Has ganado 120 puntos por tu desempeño."

Scenario: Actualización del historial y ranking
    Given que el usuario ha completado varias simulaciones,
    When accede a su perfil o al panel de ranking,
    Then el sistema muestra el total de puntos acumulados,
    And actualiza su posición dentro del ranking general o de su grupo de práctica,
    And permite visualizar los detalles por actividad (fecha, simulación, puntaje obtenido).