Feature: US24 - Avatares personalizables

    Como usuario,
    quiero personalizar mi avatar con los logros y accesorios obtenidos,
    para reflejar mi progreso y expresar mi identidad dentro de la aplicación, aumentando mi sentido de pertenencia y motivación.

Scenario: Personalización exitosa del avatar
    Given que el usuario ha desbloqueado varios accesorios mediante logros,
    And accede a la sección "Editar avatar",
    When selecciona los ítems deseados (por ejemplo, una medalla y un fondo especial) y confirma los cambios,
    Then el sistema actualiza el avatar del usuario en su perfil,
    And guarda automáticamente la configuración seleccionada para futuras sesiones.

Scenario: Intento de usar ítems bloqueados
    Given que el usuario accede al editor de avatar,
    And visualiza ítems que aún no ha desbloqueado,
    When intenta seleccionar un accesorio bloqueado,
    Then el sistema muestra un mensaje informativo "Desbloquea este accesorio completando el módulo X o alcanzando el nivel Y",
    And no permite aplicarlo hasta cumplir con los requisitos correspondientes.