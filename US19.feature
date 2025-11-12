Feature: US19 - Retos semanales

    Como usuario,
    quiero participar en retos semanales para mantenerme activo y motivado,
    de modo que pueda seguir practicando y mejorando mis habilidades de primeros auxilios constantemente.

Scenario: Visualizar reto semanal activo
    Given que la aplicación publica un nuevo reto semanal,
    When el usuario accede a la sección "Reto de la semana",
    Then la aplicación debe mostrar el título, descripción, nivel de dificultad y fecha límite del reto,
    And permitir al usuario aceptar el desafío para comenzar.

Scenario: Completar tareas del reto semanal
    Given que el usuario aceptó el reto,
    When completa las simulaciones o preguntas asignadas dentro del plazo,
    Then la aplicación debe registrar su progreso,
    And otorgar puntos extra por cada tarea realizada correctamente,
    And mostrar una barra de avance o porcentaje de completitud.

Scenario: Obtener reconocimiento y recompensas
    Given que el usuario completó exitosamente el reto semanal,
    When el sistema valida el cumplimiento total,
    Then debe mostrar un mensaje de felicitación con su puntuación final,
    And otorgar un distintivo temporal o medalla digital,
    And actualizar su posición en el ranking o tablero de líderes de la semana.