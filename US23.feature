Feature: US23 - Compartir logros en redes sociales

    Como usuario,
    quiero compartir mis logros en redes sociales,
    para mostrar mi progreso, celebrar mis avances y motivar a otros a participar en las simulaciones de primeros auxilios.

Scenario: Compartir logro en red social vinculada
    Given que el usuario ha obtenido un nuevo logro o insignia dentro de la aplicación,
    And tiene vinculada su cuenta de Facebook o Instagram,
    When selecciona la opción "Compartir en redes",
    Then la app genera una imagen personalizada con el logro y un mensaje motivador,
    And publica automáticamente la información en la red seleccionada tras la confirmación del usuario.

Scenario: Compartir logro sin red vinculada
    Given que el usuario obtiene un logro,
    And no tiene ninguna red social conectada,
    When pulsa el botón "Compartir",
    Then la app muestra un mensaje invitando a vincular una cuenta social (Google, Facebook, Instagram o LinkedIn),
    And tras la vinculación exitosa, puede proceder a publicar su logro en la plataforma elegida.