Feature: US10 - Escenario de cortes y hemorragias

    Como usuario,
    quiero aprender a detener una hemorragia para actuar de forma correcta en emergencias con cortes,
    para aplicar medidas seguras y efectivas que eviten complicaciones mayores.

Scenario: Control básico de hemorragias
    Given que el usuario selecciona el escenario "Cortes y hemorragias" en el menú de simulaciones,
    When sigue las instrucciones de aplicar presión directa sobre la herida, elevar la zona afectada y mantener la calma,
    Then la aplicación evalúa sus acciones en tiempo real,
    And muestra una retroalimentación visual y textual indicando los pasos correctos y los errores cometidos.

Scenario: Evaluación avanzada con guía automática
    Given que el usuario se encuentra realizando la simulación de "Cortes y hemorragias",
    When realiza una acción incorrecta o se salta un paso crítico,
    Then la aplicación pausa la simulación,
    And muestra una guía rápida de primeros auxilios que indica cómo corregir la acción de forma segura antes de continuar.

Scenario: Finalización y resultado de la simulación
    Given que el usuario completó todos los pasos de la simulación,
    When el sistema evalúa el desempeño total,
    Then la aplicación muestra un resumen de resultados con puntuación, recomendaciones de mejora,
    And ofrece la opción de "Reintentar simulación" o "Pasar al siguiente nivel".