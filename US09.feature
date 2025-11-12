Feature: US09 - Escenario de sismos

    Como miembro de la comunidad,
    quiero practicar qué hacer durante un sismo,
    para reaccionar con seguridad y aprender las acciones adecuadas en situaciones de emergencia.

Scenario: Reacción inmediata durante el sismo
    Given que el usuario inicia la simulación "Sismo",
    When el sistema presenta una secuencia de vibración visual o sonora que simula el inicio del movimiento sísmico,
    Then el usuario debe seleccionar acciones de protección, como cubrirse, alejarse de ventanas o buscar una zona segura,
    And la aplicación evalúa el nivel de seguridad de cada decisión,
    And muestra mensajes en tiempo real que refuercen las buenas prácticas, como "¡Buena decisión! Mantente cubierto hasta que pase el movimiento".

Scenario: Evaluación post-sismo y plan de evacuación
    Given que el usuario ha completado la fase del sismo,
    When el sistema presenta opciones de salida y evaluación del entorno, por ejemplo verificar lesiones o buscar una ruta de evacuación segura,
    Then la aplicación analiza las decisiones tomadas,
    And genera una puntuación de seguridad y una guía de mejora,
    And ofrece la opción de repetir la simulación o avanzar al siguiente escenario "Primeros auxilios después del sismo".