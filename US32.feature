Feature: US32 - Revalidación de certificados

    Como usuario,
    quiero renovar mis certificados vencidos para mantener mis conocimientos actualizados
    y contar con documentación vigente que respalde mis competencias en primeros auxilios.

Scenario: Renovación automática por detección de caducidad
    Given que el usuario posee un certificado con más de un año de antigüedad,
    And el sistema ha detectado que su vigencia ha expirado,
    When el usuario accede a su historial y selecciona “Renovar certificado”,
    Then el sistema habilita una nueva evaluación de actualización,
    And muestra un mensaje informativo sobre los pasos a seguir para renovar su certificación.

Scenario: Generación de nuevo certificado tras la revalidación
    Given que el usuario ha completado la evaluación de actualización,
    And ha obtenido una calificación aprobatoria,
    When el sistema valida los resultados,
    Then genera automáticamente un nuevo certificado digital con fecha de emisión actualizada,
    And asigna un código único de validación y firma digital,
    And añade el nuevo certificado al historial del usuario reemplazando el anterior.