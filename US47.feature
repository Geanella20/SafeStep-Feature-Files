Feature: US47 - Creación de cursos

    Como brigadista,
    quiero crear cursos digitales para capacitar a mi comunidad,
    para compartir conocimientos y fomentar la formación continua en primeros auxilios.

Scenario: Publicación de un curso nuevo
    Given que el instructor accede al panel de creación,
    And define el nombre, contenido y objetivos del curso,
    When publica el curso,
    Then el sistema lo guarda en el catálogo general,
    And permite a los usuarios inscribirse en el curso publicado.

Scenario: Guardar curso en borrador
    Given que el curso aún no está listo para publicarse,
    And que el instructor desea continuar editándolo después,
    When selecciona la opción "Guardar borrador",
    Then el sistema conserva toda la información registrada,
    And no publica el curso hasta que el instructor lo confirme.