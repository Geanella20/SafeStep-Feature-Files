Feature: US21 - Niveles de dificultad

    Como usuario,
    quiero desbloquear niveles avanzados dentro de la aplicación,
    para acceder a simulaciones más complejas y desafiantes que pongan a prueba mis conocimientos y habilidades en primeros auxilios, incentivando mi progreso y aprendizaje continuo.

Scenario: Desbloquear nivel avanzado tras cumplir requisitos
    Given que el usuario ha completado todos los niveles básicos requeridos,
    When alcanza el puntaje o condición necesaria para avanzar,
    Then la aplicación habilita automáticamente los escenarios del nivel avanzado,
    And muestra una notificación con el mensaje: "¡Excelente! Has desbloqueado el nivel avanzado. Prepárate para nuevos desafíos."

Scenario: Intento de acceso a nivel bloqueado
    Given que el usuario intenta ingresar a un escenario del nivel avanzado sin haber cumplido los requisitos,
    When selecciona dicho escenario,
    Then el sistema impide el acceso y muestra un mensaje informativo: "Este nivel aún está bloqueado. Completa las simulaciones del nivel básico para desbloquearlo.",
    And ofrece un botón de acceso directo a las simulaciones pendientes.