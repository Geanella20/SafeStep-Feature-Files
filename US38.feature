Feature: US38 - Chat de ayuda en vivo

    Como usuario,
    quiero acceder a un chat en vivo para resolver dudas rápidas sobre primeros auxilios,
    para recibir asistencia inmediata dentro de la aplicación cuando lo necesite.

Scenario: Asistencia inmediata con moderador disponible
    Given que el chat está disponible en la aplicación,
    And que hay al menos un moderador o asistente conectado,
    When el usuario abre el chat y envía su consulta,
    Then el sistema debe entregar una respuesta en tiempo real,
    Or indicar un tiempo estimado de atención.

Scenario: Consulta cuando no hay moderadores disponibles
    Given que el chat está activo pero sin asistentes conectados,
    And que el usuario necesita orientación,
    When envía su mensaje,
    Then la aplicación debe generar una respuesta automática con enlaces de ayuda,
    And permitir dejar la consulta pendiente para ser atendida posteriormente.