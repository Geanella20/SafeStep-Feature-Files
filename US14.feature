Feature: US14 - Micro-lecciones de refuerzo

    Como usuario,
    quiero recibir pequeñas lecciones diarias de primeros auxilios,
    para mantener mis conocimientos actualizados, reforzar lo aprendido y conservar una rutina constante de práctica incluso cuando no realizo simulaciones completas.

Scenario: Visualización automática de micro-lección
    Given que el usuario no ha practicado durante varios días,
    When abre la aplicación,
    Then el sistema muestra una micro-lección diaria relacionada con un tema previamente estudiado o pendiente de refuerzo,
    And permite al usuario completarla en pocos minutos o posponerla para más tarde.

Scenario: Registro de micro-lección completada
    Given que el usuario ha visualizado y completado la micro-lección del día,
    When marca la actividad como finalizada,
    Then el sistema registra la fecha y tema de la micro-lección en su historial,
    And actualiza el contador de práctica continua,
    And muestra un mensaje motivacional o de progreso como "¡Excelente! Llevas 5 días seguidos reforzando tus conocimientos".