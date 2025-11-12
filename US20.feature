Feature: US20 - Notificaciones motivacionales

    Como usuario,
    quiero recibir notificaciones motivadoras cuando dejo de usar la aplicación por varios días,
    para mantenerme activo, no abandonar mi proceso de aprendizaje y reforzar mis conocimientos de primeros auxilios.

Scenario: Envío de recordatorio motivacional por inactividad
    Given que el usuario no ha iniciado sesión en la app por un periodo superior a 5 días,
    When el sistema detecta dicha inactividad,
    Then envía una notificación push al dispositivo con un mensaje motivador (por ejemplo: "¡Tu progreso te espera! Practica una nueva simulación hoy para mantenerte preparado."),
    And redirige al usuario a su última simulación pendiente si hace clic en la notificación.

Scenario: Configuración de preferencias de notificación
    Given que el usuario accede al menú "Configuración → Notificaciones",
    When activa o desactiva la opción "Recordatorios de práctica",
    Then el sistema actualiza su preferencia de envío,
    And muestra un mensaje de confirmación ("Tus preferencias han sido guardadas correctamente").