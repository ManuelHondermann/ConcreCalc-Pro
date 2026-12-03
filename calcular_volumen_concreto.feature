Feature: Calcular volumen de concreto

  Como ingeniero residente,
  quiero calcular el volumen de concreto de un elemnto estructural
  para conocer la cantidad de material necesario para la obra.

#------------------------------------------------------------------------------------

  Scenario: Usuario calcula el volumen de una losa
  Given: El usuario se encuentra en la calculadora de concreto
  When: Selecciona el elemento estructural
      |  Elemento_estructural    |
      |  <elemento_estructural>  |

  And: Registrar las siguientes dimensiones

      |   Dimension_1    |     Dimension_2     |     dimension_3    |
      |   <dimension_1>  |     <dimension_2>   |     <dimension_3>  |

  And: click en boton calcular
      |  Calcular |
  Then: El sistema mostrara un volumen 
      |  Volumen  |
      | <volumen> |

#-------------------------------------------------------------------------------------
  /// Ejemplo:
  | elemento_estructural | dimension_1 | dimension_2 | dimension_3 | volumen |
  | losa                 | 4.00        | 3.00        | 0.20        | 2.40 m³ |
  | viga                 | 5.00        | 0.30        | 0.50        | 0.75 m³ |
  | columna              | 0.40        | 0.40        | 3.00        | 0.48 m³ |
  | zapata               | 1.50        | 1.50        | 0.60        | 1.35 m³ |
