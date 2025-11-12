Feature: US06 - Escenario de RCP básico

    Como estudiante,
    quiero practicar un escenario de RCP para aprender a reaccionar ante un paro cardiorrespiratorio,
    para desarrollar habilidades prácticas que me permitan actuar correctamente en una emergencia.

Scenario: Practicar RCP básico
    Given que el usuario selecciona "RCP básico" en el catálogo de escenarios,
    When inicia la simulación y realiza las acciones indicadas (compresiones, frecuencia, etc.),
    Then la aplicación evalúa cada paso y muestra feedback inmediato,
    And entrega una puntuación final y recomendaciones de mejora.