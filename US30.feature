Feature: US30 - Retroalimentación de examen

    Como usuario,
    quiero recibir una retroalimentación detallada después del examen,
    para identificar mis errores y mejorar mi desempeño en futuras evaluaciones.

Scenario: Mostrar retroalimentación detallada tras examen finalizado
    Given que el examen ya ha sido calificado automáticamente por el sistema,
    And que se tiene registrado el detalle de las respuestas del usuario,
    When el usuario abre el informe de resultados,
    Then el sistema muestra sus aciertos y errores,
    And presenta una explicación de las respuestas correctas,
    And ofrece sugerencias personalizadas para reforzar los temas con bajo desempeño.

Scenario: Visualización o descarga de certificado sin conexión
    Given que el usuario ya aprobó la evaluación final,
    And el sistema cuenta con una opción de descarga previa o almacenamiento local del certificado,
    When el usuario abre la aplicación sin conexión a internet,
    Then debe poder visualizar o descargar el certificado almacenado localmente,
    And el sistema muestra un mensaje informativo (“Visualizando versión sin conexión. La verificación en línea se activará al reconectarse”).