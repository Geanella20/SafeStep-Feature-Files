Feature: US22 - Recompensas virtuales

    Como usuario,
    quiero recibir recompensas virtuales al alcanzar hitos importantes dentro de la aplicación,
    para mantener mi motivación, reforzar mi compromiso con el aprendizaje y reconocer mi progreso de forma visual y atractiva.

Scenario: Obtener recompensa virtual al alcanzar un hito
    Given que el usuario ha alcanzado un objetivo definido (por ejemplo, completar 10 simulaciones exitosas),
    When la app valida automáticamente el logro,
    Then el sistema entrega una recompensa digital (por ejemplo, una medalla o trofeo virtual) visible en su perfil,
    And muestra un mensaje motivador: "¡Felicidades! Has ganado la recompensa 'Salvavidas en Acción' por tu constancia."

Scenario: Consultar recompensas obtenidas
    Given que el usuario desea revisar sus avances,
    When accede a la sección "Mis Recompensas" desde su perfil,
    Then la aplicación muestra una lista con las recompensas obtenidas y las pendientes,
    And permite al usuario visualizar los detalles de cada una (fecha, motivo, condición cumplida).