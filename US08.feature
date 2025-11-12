Feature: US08 - Escenario de quemaduras

    Como usuario,
    quiero aprender cómo atender una quemadura a través de una simulación interactiva,
    para comprender los pasos adecuados de primeros auxilios, evitar errores comunes
    y actuar correctamente ante diferentes grados de lesión.

Scenario: Ejecución correcta del manejo de quemaduras
    Given que el usuario ha accedido al escenario "Quemaduras",
    When sigue correctamente los pasos sugeridos por la aplicación
    And realiza acciones como enfriar con agua limpia, cubrir con gasa estéril y solicitar ayuda médica,
    Then la aplicación confirma que las acciones fueron adecuadas,
    And muestra una explicación educativa sobre por qué estas medidas son las más seguras y efectivas para tratar quemaduras leves o moderadas.

Scenario: Ejecución incorrecta y guía educativa
    Given que el usuario ha accedido al escenario "Quemaduras",
    When realiza una acción inadecuada, por ejemplo aplicar crema o hielo directamente sobre la lesión,
    Then la aplicación muestra una alerta indicando que la acción es incorrecta,
    And despliega una guía visual paso a paso con las medidas correctas,
    And ofrece material adicional sobre primeros auxilios en quemaduras y recomendaciones de prevención.