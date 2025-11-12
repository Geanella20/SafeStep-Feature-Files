Feature: US12 - Recomendaciones personalizadas

    Como usuario,
    quiero recibir sugerencias de temas en los que fallé durante las simulaciones,
    para reforzar mi aprendizaje y mejorar mis conocimientos en primeros auxilios de manera progresiva y personalizada.

Scenario: Generar recomendaciones automáticas tras una simulación
    Given que el usuario completa una simulación y obtiene una puntuación baja o comete varios errores,
    When el sistema analiza su desempeño y detecta debilidades específicas, por ejemplo en "Manejo de hemorragias" o "Evaluación de conciencia",
    Then la aplicación genera una lista de módulos o simulaciones de refuerzo relacionados con los temas fallados,
    And los presenta en pantalla junto con un botón de acceso directo a dichos contenidos.

Scenario: Actualización dinámica de recomendaciones
    Given que el usuario ha realizado varias simulaciones y ha completado algunos módulos de refuerzo,
    When el sistema detecta mejoras en los temas previamente fallados,
    Then actualiza la sección "Mis Recomendaciones",
    And reemplaza los temas superados por nuevos contenidos o escenarios complementarios que fomenten la mejora continua.