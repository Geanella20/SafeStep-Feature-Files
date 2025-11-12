Feature: US17 - Insignias por logros

    Como usuario,
    quiero desbloquear insignias al cumplir metas dentro de la aplicación,
    para reconocer mis avances, mantenerme motivado
    y visualizar mi progreso de aprendizaje de manera atractiva y gamificada.

Scenario: Desbloqueo automático de insignia por logro cumplido
    Given que el usuario completa una meta establecida (por ejemplo, finalizar 5 simulaciones con éxito o alcanzar 1000 puntos acumulados),
    When el sistema valida el cumplimiento del logro,
    Then la aplicación otorga automáticamente una insignia conmemorativa,
    And muestra una notificación en pantalla con el mensaje "¡Felicidades! Has obtenido la insignia 'Aprendiz Constante' por tu dedicación."

Scenario: Visualización de insignias en el perfil
    Given que el usuario ha desbloqueado varias insignias,
    When accede a la sección "Mi perfil / Mis logros",
    Then el sistema muestra todas las insignias obtenidas de forma ordenada y visualmente atractiva,
    And permite consultar los detalles de cada una,
    And destaca aquellas que están próximas a desbloquearse para incentivar la participación continua.