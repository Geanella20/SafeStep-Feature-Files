Feature: US25 - Eventos comunitarios

    Como usuario,
    quiero participar en eventos organizados por la comunidad,
    para competir con otros participantes, fortalecer mis habilidades en primeros auxilios y obtener reconocimiento dentro de la aplicación.

Scenario: Inscripción y participación exitosa en un evento
    Given que hay un evento comunitario activo disponible en la plataforma,
    And el usuario cumple los requisitos de participación,
    When accede a la sección "Eventos de la comunidad" y selecciona "Inscribirse",
    Then el sistema confirma la inscripción,
    And muestra las instrucciones y cronograma del evento.
    When el usuario completa las actividades del evento,
    Then su puntaje y desempeño se registran correctamente,
    And se actualiza su posición en el ranking del evento.

Scenario: Evento cerrado o inscripción no disponible
    Given que el usuario intenta unirse a un evento cuyo período de inscripción ha finalizado,
    When selecciona el evento en la lista,
    Then el sistema muestra un mensaje informativo "Este evento ya ha cerrado sus inscripciones",
    And ofrece la opción de activar recordatorio para el próximo evento o ver resultados del anterior.