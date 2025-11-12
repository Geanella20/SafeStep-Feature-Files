Feature: US39 - Compartir logros en redes

    Como usuario activo,
    quiero compartir mis logros en redes sociales o por correo electrónico,
    para mostrar mi progreso en primeros auxilios y motivar a mis amigos o contactos a unirse a la plataforma.

Scenario: Compartir logro desbloqueado en redes sociales
    Given que el usuario ha completado un reto (por ejemplo, "5 simulaciones seguidas") y el logro ha sido desbloqueado,
    And el sistema ha generado automáticamente un mensaje con imagen y enlace,
    When el usuario selecciona la opción "Compartir en redes",
    Then la aplicación muestra las opciones disponibles (Facebook, LinkedIn, Instagram, WhatsApp),
    And permite publicar el logro junto con el enlace a la plataforma de manera inmediata.

Scenario: Envío del logro por correo electrónico
    Given que el usuario desea compartir su logro con un contacto o institución,
    When selecciona la opción "Compartir por correo" e ingresa una dirección de correo válida,
    Then el sistema adjunta una imagen del logro con un enlace de invitación a la plataforma,
    And confirma el envío exitoso con una notificación visible ("¡Tu logro ha sido enviado correctamente!").