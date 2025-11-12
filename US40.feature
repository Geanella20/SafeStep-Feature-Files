Feature: US40 - Grupo comunitario

    Como vecino,
    quiero crear un grupo comunitario para organizar capacitaciones locales,
    para fomentar la participación y el aprendizaje colaborativo en primeros auxilios.

Scenario: Creación de un grupo vecinal dentro de la app
    Given que el usuario está registrado y tiene la opción habilitada,
    And que define un nombre y descripción para el grupo,
    When otros usuarios solicitan unirse,
    Then el creador puede aceptarlos,
    And el grupo queda activo para compartir simulaciones y logros.

Scenario: Notificación al alcanzar el límite de miembros permitidos
    Given que el sistema define un número máximo de participantes,
    And que nuevos usuarios intentan unirse al grupo,
    When el grupo alcanza su capacidad máxima,
    Then la aplicación muestra una notificación indicando que el grupo está lleno,
    And ofrece la opción de crear un nuevo grupo o unirse a otro existente.