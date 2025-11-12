Feature: US11 - Feedback inmediato

    Como usuario,
    quiero recibir retroalimentación inmediata durante las simulaciones,
    para comprender mis errores y mejorar mi desempeño en tiempo real.

Scenario: Mostrar feedback positivo en acción correcta
    Given que el usuario realiza una acción adecuada durante la simulación, por ejemplo aplicar presión sobre una herida o buscar una zona segura,
    When la aplicación evalúa la acción,
    Then muestra un mensaje positivo con confirmación visual, como "¡Excelente! Aplicaste la técnica correctamente",
    And permite continuar con el siguiente paso sin interrupciones.

Scenario: Mostrar feedback correctivo en acción errónea
    Given que el usuario ejecuta una acción incorrecta durante la simulación, por ejemplo intenta mover a una persona lesionada sin evaluar su estado,
    When la aplicación detecta el error,
    Then muestra un mensaje explicativo que indica por qué la acción no fue segura, como "No debes mover a la víctima sin revisar posibles fracturas",
    And ofrece una breve guía o sugerencia, como "Intenta estabilizar la cabeza y espera ayuda".