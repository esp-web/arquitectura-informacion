# Test del Tema 3: Arquitectura de la información

Revisión de las preguntas para Moodle, alineadas con la presentación actual ([Web/index.html](../Web/index.html)). Cada pregunta indica la diapositiva de la que sale.

El archivo para importar es [test-T3-arquitectura-informacion.xml](test-T3-arquitectura-informacion.xml). El export original no se ha modificado.

## Resumen

| Categoría en Moodle (dentro de `T3 Arquitectura de la información`) | Preguntas |
|---|---|
| **1 Examen (30 preguntas)** | 30: 20 del profesorado + 10 del alumnado |
| 2 Reserva del profesorado | 11 |
| 3 Reserva del alumnado | 14 |
| 4 Ensayo opcional | 1, fuera de las 30 |

**Criterios de la selección:**
- Ninguna pregunta repite a otra.
- Todos los capítulos de la presentación tienen al menos una pregunta.
- Las preguntas del alumnado exigen entender el concepto, no solo reconocer un nombre. En cada una se explica por qué entra.

**Autoría:** las 24 preguntas del alumnado, tanto las del examen como las de la reserva, terminan con «*Pregunta propuesta por*» y las iniciales de quien la propuso (por ejemplo, «*Pregunta propuesta por C.S.P.*»), así que el alumnado lo ve en el examen. Los nombres se han sustituido por iniciales en todo el proyecto porque el repositorio es público.

**Preguntas del XML original eliminadas**, porque su contenido ya no está en la presentación: los 8 principios de Dan Brown, las estructuras y los 5 patrones de AIMO, la búsqueda en AIMO, los ejemplos de apps con Dashboard y la Ley de Hick.

**Fallos corregidos en el XML original:**
- En las preguntas de varias respuestas, marcar todas las opciones daba el 100 %. Ahora las opciones incorrectas restan.
- «Tipologías de páginas» era de respuesta única, pero puntuaba de forma parcial.
- «Pasos para crear una taxonomía» tenía 8 pasos; la presentación ahora tiene 6.

**Cómo importarlo:**
1. *Banco de preguntas → Importar → Formato XML de Moodle*, con **«Obtener categoría del archivo»** activado.
2. En el cuestionario, *Añadir → desde el banco de preguntas*, y añade la categoría **«1 Examen (30 preguntas)»** entera.

## Examen: 20 preguntas del profesorado + 10 del alumnado, por orden de capítulos (30)

### 1. 01 · Definición de Morville y Rosenfeld

*Opción única · Diapositiva: Morville y Rosenfeld (2007) · Origen: Nueva*

Para Morville y Rosenfeld (2007), la arquitectura de la información es, entre otras cosas, la unión de tres sistemas de una aplicación. ¿Cuáles?

- ✔ Organización, etiquetado y navegación.
- ✘ Color, tipografía y maquetación.
- ✘ Programación, base de datos y servidor.
- ✘ Investigación, prototipado y testeo.

*Retroalimentación:* Morville y Rosenfeld la definen como la unión de los sistemas de organización, etiquetado y navegación; también como el diseño estructural de los espacios de información compartida.

### 2. 02 · Ambigüedad del lenguaje

*Varias respuestas (las incorrectas restan) · Diapositiva: Principales dificultades · Origen: XML #9, sin cambios de contenido; las opciones incorrectas ahora restan*

Una de las dificultades de la arquitectura de la información es la ambigüedad del lenguaje. Selecciona las afirmaciones que describen este problema en un producto digital. Puede haber más de una correcta.

- ✔ Llamamos de varias formas a las mismas cosas, y algunas palabras en principio sinónimas tienen connotaciones que otras no tienen.
- ✔ Los términos que se usan pueden cambiar según el contexto geográfico.
- ✔ Los términos que se usan pueden cambiar según el contexto social y generacional.
- ✘ Las diferencias en el uso del lenguaje no son tantas como para tenerlas en cuenta al diseñar la arquitectura de la información.

*Retroalimentación:* Ambigüedad del lenguaje: llamamos de varias formas a las mismas cosas, y los términos cambian según el contexto geográfico, social o generacional.

### 3. 03 · Principales dificultades

*Varias respuestas (las incorrectas restan) · Diapositiva: Principales dificultades · Origen: Nueva*

Según Morville y Rosenfeld, ¿cuáles de estas son dificultades principales al diseñar la arquitectura de la información? Puede haber más de una correcta.

- ✔ La heterogeneidad de propósitos.
- ✔ Las diferentes perspectivas: cada autor organiza según su propio modelo mental.
- ✔ Los aspectos culturales de la sociedad y de la propia organización.
- ✘ La falta de una paleta de color corporativa.
- ✘ La velocidad de carga de las imágenes.

*Retroalimentación:* Las cuatro dificultades son: ambigüedad del lenguaje, heterogeneidad de propósitos, diferentes perspectivas y aspectos culturales.

### 4. 05 · Usuario, contenido y contexto

*Emparejamiento · Diapositiva: Usuario, contenido y contexto · Origen: Nueva*

Antes de diseñar la arquitectura hay que investigar tres aspectos. Relaciona cada uno con lo que estudia.

| Descripción | Respuesta |
|---|---|
| Qué saben del tema y qué necesitan hacer, encontrar o aprender. | **Usuarios** |
| De qué contenido disponemos y cuál necesitamos. | **Contenido** |
| Objetivos del usuario y del negocio, personas implicadas, dispositivos y limitaciones. | **Contexto** |

*Retroalimentación:* Usuarios, contenido y contexto: por eso, antes de diseñar la arquitectura hay que investigar con usuarios.

### 5. 07 · Problemas de arquitectura: comunicativos

*Opción única · Diapositiva: Problemas de arquitectura en una interfaz · Origen: Nueva*

La web de una administración usa la jerga interna de la organización y el usuario tiene que esforzarse para entender qué significa cada opción. ¿Qué tipo de problema de arquitectura es?

- ✔ Comunicativo: tono o léxico inadecuado.
- ✘ De navegación y ubicación.
- ✘ Técnico.
- ✘ No es un problema de arquitectura de la información.

*Retroalimentación:* Los problemas comunicativos se deben a un tono o léxico inadecuado: el producto habla la jerga de la organización.

### 6. Alumnado · Ideas básicas: ubicación y pasos (C.S.P.)

*Opción única · Diapositiva: Ideas básicas*

> **Por qué entra:** Los distractores son errores reales: usar la jerga de la organización o seguir el organigrama.
>
> **Original:** Dentro de las seis ideas básicas..., ¿cuál de las siguientes directrices es correcta? (B)
>
> **Cambio:** Bien planteada; redacción pulida.

Entre las seis ideas básicas para no perder de vista al usuario, ¿cuál de estas directrices es correcta?

- ✔ Mostrar con claridad dónde está el usuario y los pasos que puede dar.
- ✘ Usar la jerga de la organización para que el usuario aprenda el vocabulario del sector.
- ✘ Organizar los contenidos según el organigrama de la empresa antes que según el modelo mental del público.
- ✘ Ocultar la navegación secundaria para obligar al usuario a explorar todas las pantallas.

*Retroalimentación:* Organizar desde el punto de vista del usuario, ofrecer la información de modo simple, usar sus palabras, mostrar dónde está y qué pasos puede dar, y buscar su satisfacción dentro de la lógica del negocio.

### 7. Alumnado · Inventario completo y parcial (R.R.R.)

*Opción única · Diapositiva: Inventario de contenidos*

> **Por qué entra:** Los distractores son verosímiles y obligan a conocer bien la diferencia.
>
> **Original:** ¿Qué diferencia principal existe entre un inventario de contenidos completo y uno parcial? (b correcta)
>
> **Cambio:** Bien planteada; solo se acortan las opciones.

¿Qué diferencia principal hay entre un inventario de contenidos completo y uno parcial?

- ✔ El completo recoge todas las páginas, todos los archivos y el contenido generado por los usuarios; el parcial da una idea de los tipos de contenido, los niveles y las categorías.
- ✘ El completo se hace con una hoja de cálculo y el parcial necesita un gestor de contenidos.
- ✘ El completo sirve para eliminar contenido y el parcial solo se usa en proyectos nuevos sin web previa.
- ✘ El completo ordena las páginas por fecha de modificación y el parcial, por su URL.

*Retroalimentación:* Completo: todas las páginas, archivos (PDF, vídeo, audio, imágenes) y contenido de los usuarios. Parcial: tipos de contenido, niveles y categorías.

### 8. 10 · Categorías excluyentes y exhaustivas

*Opción única · Diapositiva: Las categorías deben ser… · Origen: Nueva*

¿Qué dos condiciones deben cumplir las categorías de una taxonomía?

- ✔ Ser mutuamente excluyentes (sin solapamientos) y exhaustivas (entre todas completan el sistema).
- ✘ Ser numerosas y tener nombres creativos.
- ✘ Seguir el organigrama de la empresa y estar ordenadas alfabéticamente.
- ✘ Tener siempre tres niveles y el mismo número de elementos.

*Retroalimentación:* Mutuamente excluyentes: claramente diferenciadas, sin solapamientos. Exhaustivas: entre todas completan el sistema que representan.

### 9. 11 · Pasos para crear una taxonomía

*Ordenación · Diapositiva: Pasos para crear una taxonomía · Origen: XML #17, reducida de 8 a los 6 pasos actuales*

Ordena los pasos para crear una taxonomía.

1. Reunir los conceptos: de la investigación con usuarios, los datos existentes, los expertos y los términos del negocio.
2. Hacer un inventario de contenidos detallado.
3. Buscar si existe una taxonomía estándar del sector y adaptarla al contexto.
4. Crear reglas que definan cómo se agrupan los contenidos.
5. Nombrar los grupos con términos que informen al usuario, no solo con la jerga del negocio.
6. Fijar las relaciones padre-hijo y las relaciones entre categorías.

*Retroalimentación:* Reunir, inventariar, buscar un estándar, crear reglas, nombrar, jerarquizar y relacionar.

### 10. Alumnado · Categorías y etiquetas (J.J.G.R.)

*Opción única · Diapositiva: Etiquetas (tags)*

> **Por qué entra:** Pide distinguir la jerarquía de la clasificación múltiple con un caso concreto.
>
> **Original:** Una camiseta aparece en la categoría Ropa > Camisetas y tiene las etiquetas algodón y verano. ¿Qué diferencia hay entre ambas? (a)
>
> **Cambio:** Bien planteada; se añade un distractor.

Una camiseta está en la categoría «Ropa › Camisetas» y tiene las etiquetas «algodón» y «verano». ¿Qué diferencia hay entre categoría y etiquetas?

- ✔ La categoría sitúa el producto en un lugar de la jerarquía; las etiquetas describen sus características y permiten una clasificación múltiple.
- ✘ La categoría organiza el producto y las etiquetas indican su precio.
- ✘ Las etiquetas forman un árbol jerárquico y las categorías no.
- ✘ Cumplen exactamente la misma función.

*Retroalimentación:* Cada contenido tiene un lugar principal en el árbol de categorías, pero puede llevar varias etiquetas, que no forman un árbol.

### 11. 13 · Sistemas de clasificación ambiguos

*Emparejamiento · Diapositiva: Exactos y ambiguos · Origen: XML #6, ampliada con tareas, metafórica y por empresa*

Los sistemas de clasificación ambiguos son subjetivos, pero suelen ser más útiles. Relaciona cada uno con su definición.

| Descripción | Respuesta |
|---|---|
| Según las materias o áreas de conocimiento; en un comercio electrónico, los tipos de producto. | **Temática o por categorías** |
| La información se presenta en secuencia, a medida que el usuario avanza o hace scroll. | **Lineal** |
| La información se ordena según el paso del proceso al que pertenece, como reservar un vuelo. | **Orientada a tareas** |
| Crea secciones para cada grupo de usuarios con la información que le interesa. | **Orientada a la audiencia** |
| Explica el contenido mediante algo que la audiencia reconoce fácilmente. | **Metafórica** |
| Sigue la estructura interna de la institución: departamentos o áreas de negocio. | **Por empresa** |

*Retroalimentación:* Ambiguos: temática, lineal, por tareas, por audiencia, metafórica, por empresa e híbrida (combinación de varios).

### 12. 14 · Una clasificación incorrecta

*Opción única · Diapositiva: Una clasificación incorrecta · Origen: Nueva*

Un menú tiene estas opciones en el mismo nivel: «Alumnos», «Realizar matrícula», «Tecnología y web», «Secretaría» y «Tutores». ¿Cuál es su problema?

- ✔ Mezcla varios criterios de clasificación (audiencia, tarea, temática, metafórica) en un mismo nivel, y eso desorienta.
- ✘ Tiene demasiadas opciones: supera el límite de 7 ± 2.
- ✘ Debería estar ordenado alfabéticamente.
- ✘ No tiene ningún problema: la clasificación híbrida consiste justo en esto.

*Retroalimentación:* Mezclar varios criterios en un mismo nivel desorienta al usuario. La clasificación híbrida combina criterios, pero no en el mismo nivel de un menú.

### 13. 15 · Card sorting

*Varias respuestas (las incorrectas restan) · Diapositiva: Card sorting: claves · Origen: Nueva*

Selecciona las afirmaciones correctas sobre el card sorting.

- ✔ En el card sorting abierto, los participantes ponen nombre a los grupos.
- ✔ En el card sorting cerrado, los nombres de los grupos ya vienen dados.
- ✔ Conviene que participen al menos seis personas representativas de los usuarios, cada una por separado.
- ✘ Es mejor hacerlo en grupo, para que los participantes lleguen a un consenso.
- ✘ Es una técnica cara que solo se puede hacer con software especializado.

*Retroalimentación:* Card sorting: fácil y barato. Al menos seis participantes, cada uno por separado para evitar el sesgo del consenso. Abierto: ellos nombran los grupos; cerrado: los nombres vienen dados.

### 14. 17 · Escalabilidad: amplia o profunda

*Opción única · Diapositiva: ¿Qué es más escalable…? · Origen: Nueva*

¿Qué tipo de jerarquía es más escalable?

- ✔ La amplia y poco profunda, porque tiene más categorías generales donde incluir contenidos nuevos sin reestructurarlo todo.
- ✘ La profunda, porque cada nivel nuevo admite más contenido.
- ✘ Las dos por igual: la escalabilidad no depende de la forma de la jerarquía.
- ✘ Ninguna: solo la estructura matricial es escalable.

*Retroalimentación:* La amplia y poco profunda. Escalabilidad es la capacidad de un sistema de crecer de forma eficiente.

### 15. 19 · Jerarquía estricta y polijerarquía

*Verdadero / falso · Diapositiva: Jerarquías estrictas y polijerarquías · Origen: XML #21, sin cambios*

Las jerarquías pueden ser estrictas o polijerarquías. En una polijerarquía, un elemento solo puede pertenecer a una categoría padre.

**Respuesta: Falso**

*Retroalimentación:* Falso. Eso define la jerarquía estricta. En una polijerarquía, un elemento puede colgar de varias categorías padre.

### 16. 20 · Estructura secuencial

*Verdadero / falso · Diapositiva: Estructura secuencial / matricial · Origen: XML #22, sin cambios*

En una estructura secuencial, los contenidos están interconectados entre sí sin seguir un único camino lineal o jerárquico.

**Respuesta: Falso**

*Retroalimentación:* Falso. Eso describe la estructura matricial o en red. La secuencial marca un camino paso a paso y presupone un orden óptimo.

### 17. 21 · Modelo de base de datos o catálogo

*Opción única · Diapositiva: Modelo de base de datos o catálogo · Origen: Nueva*

¿Qué caracteriza al modelo de base de datos o catálogo?

- ✔ Es una variante ascendente (bottom-up) que se apoya en los metadatos; todos los elementos comparten las mismas piezas y se pueden filtrar.
- ✘ Sigue un modelo de arriba abajo, de lo general a lo específico, como un árbol genealógico.
- ✘ Marca un único camino paso a paso, como un proceso de compra.
- ✘ Conecta los contenidos sin orden aparente y con muchos enlaces dentro del texto.

*Retroalimentación:* El catálogo es ascendente y se apoya en los metadatos (nombre, marca, precio…). Es ideal para colecciones homogéneas, y lo habitual es combinarlo con una jerarquía en los primeros niveles.

### 18. Alumnado · Enlaces de índice (L.V.C.)

*Opción única · Diapositiva: Cómo suavizar una estructura secuencial*

> **Por qué entra:** Pide distinguir los enlaces de vecindad, de retorno y de índice.
>
> **Original:** ¿Qué tipo de enlace se usa en la estructura secuencial cuando quieres saltar a una información concreta? (De índice)
>
> **Cambio:** Bien planteada; se añade un distractor.

En una estructura secuencial, ¿qué tipo de enlace permite saltar a una información concreta?

- ✔ De índice.
- ✘ De vecindad.
- ✘ De retorno.
- ✘ Contextual.

*Retroalimentación:* De vecindad: moverse entre elementos del mismo nivel. De retorno: volver a pantallas anteriores. De índice: saltar a una información concreta.

### 19. Alumnado · Enlaces en una estructura en red (L.V.C.)

*Verdadero / falso · Diapositiva: Recomendaciones para una estructura en red*

> **Por qué entra:** Lo intuitivo es pensar que más enlaces es mejor, y la respuesta es la contraria.
>
> **Original:** En la estructura de red se recomienda usar muchos enlaces para que el usuario pueda acceder a más contenidos. Falso
>
> **Cambio:** Bien planteada.

En una estructura en red se recomienda usar muchos enlaces para que el usuario pueda acceder a más contenidos.

**Respuesta: Falso**

*Retroalimentación:* Falso. Solo los enlaces necesarios: claros y relevantes.

### 20. 22 · Navegación global

*Varias respuestas (las incorrectas restan) · Diapositiva: Navegación global · Origen: XML #13, ajustada a los ejemplos de la diapositiva; las opciones incorrectas ahora restan*

Selecciona las afirmaciones correctas sobre la navegación global.

- ✔ Está disponible en todas las pantallas de la interfaz.
- ✔ Son ejemplos el logotipo que lleva al inicio, el menú principal, la ayuda y el inicio de sesión.
- ✔ Permite moverse por la estructura de forma no lineal.
- ✘ Cuando la foto de un artículo funciona como enlace, también es navegación global.
- ✘ Solo aparece en una zona concreta de la interfaz o en la pantalla de un tema.

*Retroalimentación:* La navegación global está en todas las pantallas y permite moverse de forma no lineal. La que aparece solo en una zona o un tema es la contextual.

### 21. Alumnado · Cómo mantener al usuario orientado (R.M.R.)

*Emparejamiento · Diapositiva: Cómo mantener al usuario orientado*

> **Por qué entra:** Emparejamiento de 6 elementos que cubre una diapositiva entera.
>
> **Original:** Estas son formas de mantener al usuario orientado durante su navegación, reorganiza para que las definiciones sean correctas
>
> **Cambio:** Bien planteada; se convierte en emparejamiento.

Relaciona cada recurso para mantener al usuario orientado con su descripción.

| Descripción | Respuesta |
|---|---|
| Misma estructura, color, tipografía y logotipo en todas las pantallas. | **Coherencia visual** |
| Arriba a la izquierda, lo más importante; nunca dos menús en zonas equivalentes. | **Jerarquía visual** |
| Dicen dónde está y de dónde viene: Inicio › Sección › Subsección. | **Migas de pan** |
| De un color distinto al de los enlaces sin visitar. | **Enlaces visitados** |
| Dos opciones que hacen lo mismo hacen dudar. | **Sin redundancia** |
| Da una visión global y ayuda a reorientarse. | **Mapa del sitio** |

*Retroalimentación:* Coherencia visual, jerarquía visual, migas de pan, enlaces visitados, sin redundancia y mapa del sitio.

### 22. 24 · Satisficing

*Opción única · Diapositiva: ¿Cómo se llama este patrón de comportamiento? · Origen: Nueva*

El usuario hace clic en la primera opción que le parece suficientemente buena, sin leer todas las demás. ¿Cómo se llama este patrón de comportamiento?

- ✔ Satisficing.
- ✘ Card sorting.
- ✘ Wireflow.
- ✘ Polijerarquía.

*Retroalimentación:* Satisficing (de satisfy y suffice): elegir la primera opción que parece suficientemente buena. Por eso las etiquetas deben adaptarse a lo que el usuario espera.

### 23. 25 · Tipos de etiquetas

*Emparejamiento · Diapositiva: Tipos de etiquetas · Origen: Nueva*

Relaciona cada tipo de etiqueta con su descripción.

| Descripción | Respuesta |
|---|---|
| Hipervínculos dentro del texto; deben ser directos y significativos. | **Enlaces contextuales** |
| Anuncian el contenido de una sección; su tipografía y su color indican jerarquía. | **De cabecera** |
| Pocas opciones presentes en casi todas las pantallas; exigen diseño y consistencia. | **De navegación** |
| Una alternativa a la búsqueda libre, como un índice alfabético. | **De índice** |
| Representan el contenido de forma figurada; mejor acompañados de texto. | **Iconos** |

*Retroalimentación:* Es etiqueta todo lo que describe una porción de contenido: enlaces, cabeceras, iconos…

### 24. Alumnado · Qué evitar al etiquetar (P.D.P.)

*Opción única · Diapositiva: Más recomendaciones y qué evitar*

> **Por qué entra:** Dos distractores mezclan cosas que hay que hacer, como la consistencia y un solo enlace, con cosas que hay que evitar.
>
> **Original:** ¿Qué debemos evitar a la hora de incluir etiquetas en la web? (sin marcar)
>
> **Cambio:** No indicaba la respuesta correcta; es la c.

¿Qué hay que evitar al etiquetar?

- ✔ Dobles sentidos, solapamientos, etiquetas vacías y arbitrariedad.
- ✘ Dobles sentidos, arbitrariedad, un solo enlace y etiquetas vacías.
- ✘ Dobles sentidos, solapamientos, etiquetas vacías y consistencia.

*Retroalimentación:* Evitar: dobles sentidos, arbitrariedad, etiquetas vacías y solapamientos. Hacer: consistencia, uso cotidiano, corrección y un solo enlace.

### 25. 27 · Destacado, búsqueda y lista

*Varias respuestas (las incorrectas restan) · Diapositiva: Destacado, búsqueda y lista · Origen: XML #16. Corregido un fallo: era de respuesta única pero daba puntuación parcial*

Muchas portadas (páginas de navegación de inicio) combinan tres elementos. Selecciona cuáles.

- ✔ Un elemento destacado (producto, noticia, artículo) para atraer al usuario.
- ✔ Una caja de búsqueda para quien sabe lo que busca.
- ✔ Una lista de elementos o categorías para explorar.
- ✘ Un formulario de registro obligatorio antes de ver el contenido.
- ✘ La búsqueda avanzada con todos sus filtros desplegados.

*Retroalimentación:* Destacado, búsqueda y lista. La búsqueda avanzada confunde a muchos usuarios: mejor en la página de resultados que en la de inicio.

### 26. Alumnado · Objetivos de una página (N.G.L.)

*Opción única · Diapositiva: Objetivos de una página*

> **Por qué entra:** Tiene una trampa buena: uno de los distractores es la lista de los tipos de página.
>
> **Original:** ¿Cuáles son los objetivos de una página? (B: mostrar información, facilitar una tarea y crear)
>
> **Cambio:** Distractores más verosímiles (uno confunde objetivos con tipos de página).

¿Cuáles son los objetivos de una página?

- ✔ Mostrar información, facilitar una tarea y crear.
- ✘ Navegar, consumir e interactuar.
- ✘ Entretener, vender y recopilar datos.
- ✘ Atraer, retener y convertir.

*Retroalimentación:* Mostrar información (mucha de forma somera o una sola en detalle), facilitar una tarea o procesar información, y ofrecer herramientas para crear. Navegación, consumo e interacción son los tipos de página.

### 27. Alumnado · Páginas mixtas (N.G.R.L.)

*Opción única · Diapositiva: Páginas mixtas*

> **Por qué entra:** Hay que entender que siempre predomina una función, aunque la página combine varias.
>
> **Original:** Cómo funcionan las páginas mixtas? A) Varias pestañas en una sola página. B) Combinan la función principal de la página. C) Combinan interacción y consumo. D) B y C son correctas
>
> **Cambio:** Las opciones originales eran confusas (la B y la C no se entendían y la D las combinaba). Se reescriben según la diapositiva.

¿Qué caracteriza a una página mixta?

- ✔ Combina varios tipos de página, pero siempre predomina uno: su función principal.
- ✘ Reparte el mismo peso entre todos los tipos, sin que predomine ninguno.
- ✘ Muestra varias pestañas dentro de una misma página.
- ✘ Es una página de navegación que no lleva a ningún sitio.

*Retroalimentación:* Google Maps combina interacción y consumo; predomina el consumo, porque el mapa está para verlo.

### 28. Alumnado · Por qué incluir un buscador (C.G.M.)

*Opción única · Diapositiva: Por qué incluir un buscador*

> **Por qué entra:** Pide los dos argumentos, control y rescate, que no son evidentes.
>
> **Original:** Por qué se debería incluir un buscador en una web: a. Por el control y el rescate; b. Por la apariencia y categorías; c. Por la amplitud y dependencia a las opciones del menú
>
> **Cambio:** Distractores más verosímiles y una opción más.

¿Por qué conviene incluir un buscador en una web?

- ✔ Por el control (el usuario decide su camino sin depender del menú) y el rescate (si se desorienta, puede seguir).
- ✘ Porque mejora la apariencia de la cabecera y reduce el número de categorías.
- ✘ Porque permite eliminar la navegación global.
- ✘ Porque así el usuario depende más de las opciones del menú.

*Retroalimentación:* Control y rescate. Por eso conviene que el buscador esté en todas las páginas.

### 29. 29 · Tipos de wireframe según su fidelidad

*Emparejamiento · Diapositiva: Tipos de wireframe según su fidelidad · Origen: XML #7, sin cambios de contenido*

Los wireframes se clasifican según su nivel de detalle o fidelidad. Empareja cada tipo con su definición.

| Descripción | Respuesta |
|---|---|
| Bocetos a mano o con herramientas simples; solo estructura y flujo, habituales en la lluvia de ideas. | **Baja fidelidad** |
| Hechos con software, con espaciado preciso y grises para la jerarquía, sin diseño final. | **Media fidelidad** |
| Muy cerca del producto final, con contenido real y tipografía; a menudo interactivos (prototipos). | **Alta fidelidad** |

*Retroalimentación:* Baja, media y alta fidelidad.

### 30. 30 · Sitemap

*Verdadero / falso · Diapositiva: Sitemap · Origen: Nueva (sustituye a la del wireflow, XML #24, que pasa a reserva)*

El sitemap es una lista de URLs pensada sobre todo para que el usuario navegue por el sitio.

**Respuesta: Falso**

*Retroalimentación:* Falso. El sitemap muestra la jerarquía y las relaciones de las pantallas clave; es una herramienta de planificación, no una lista de URLs ni algo pensado para el usuario (aunque a veces se muestre en el pie).

## Reserva del profesorado (11)

### 04 · Heterogeneidad de propósitos

*Verdadero / falso · Diapositiva: Principales dificultades · Origen: XML #23, sin cambios*

Los productos digitales actuales suelen atender más de un propósito, pero esto no afecta en nada a su arquitectura de la información.

**Respuesta: Falso**

*Retroalimentación:* Falso. La heterogeneidad de propósitos es una de las dificultades: una web debe dar acceso por artículo, capítulo, sección, cita…

### 06 · Ideas básicas

*Varias respuestas (las incorrectas restan) · Diapositiva: Ideas básicas · Origen: XML #10, adaptada a las 6 ideas actuales. En reserva: repite la de C.S.P.*

Para diseñar la arquitectura de la información de un producto digital hay que tener en cuenta unas ideas básicas. Selecciona las correctas.

- ✔ Organizar la información desde el punto de vista del usuario final.
- ✔ Usar palabras que el usuario entienda.
- ✔ Mostrar con claridad dónde está el usuario y los pasos que puede dar.
- ✘ Ofrecer la información de un modo simple o complejo no afecta a la satisfacción del usuario, solo a la eficiencia del producto.
- ✘ Mostrar de manera sofisticada la ubicación del usuario.
- ✘ Aumentar siempre el número de pasos para que cada uno sea muy sencillo.

*Retroalimentación:* Las seis ideas: organizar desde el punto de vista del usuario, ofrecer la información de modo simple, usar palabras que entienda, mostrar con claridad dónde está, mostrar con claridad los pasos que puede dar y buscar su satisfacción dentro de la lógica del negocio.

### 08 · Cuándo hace falta diseñar la Arq. Inf.

*Verdadero / falso · Diapositiva: ¿Cuándo hace falta diseñar la Arq. Inf.? · Origen: XML #19, reescrita sin la doble negación*

Siempre hay que diseñar una arquitectura de la información rica, aunque el producto tenga tan poca información que no sea necesario agrupar términos ni crear categorías.

**Respuesta: Falso**

*Retroalimentación:* Falso. Hace falta cuando el volumen de información obliga a agrupar términos o ideas, y esos grupos deben etiquetarse según el modelo mental de los usuarios.

### 09 · Modelo de contenido

*Opción única · Diapositiva: Modelo de contenido · Origen: Nueva*

En un proyecto nuevo, sin web previa, definimos la estructura de cada tipo de contenido: qué información tiene, con qué se relaciona y qué metadatos lleva. ¿Cómo se llama este documento?

- ✔ Modelo de contenido.
- ✘ Inventario de contenidos completo.
- ✘ Wireflow.
- ✘ Card sorting.

*Retroalimentación:* El inventario se hace en un rediseño, a partir del contenido que ya existe. En un proyecto nuevo se define un modelo de contenido (por ejemplo, un artículo: autor, categoría, título, imagen destacada…).

### 12 · Sistemas de clasificación exactos

*Emparejamiento · Diapositiva: Exactos y ambiguos · Origen: XML #5, añadida la numérica. En reserva: repite la de P.R.G.*

Los sistemas de clasificación exactos son objetivos y útiles cuando el usuario busca algo que ya conoce. Relaciona cada uno con su definición.

| Descripción | Respuesta |
|---|---|
| Por nombre, título, apellido, producto o departamento, como un diccionario o un directorio. | **Alfabética** |
| Según cuándo ocurrió: fecha de publicación, acontecimientos históricos, programación de televisión. | **Cronológica** |
| Según el lugar con el que se relaciona cada contenido. | **Geográfica** |
| Por posición o valor, en orden ascendente o descendente: precios, tallas, rankings. | **Numérica** |

*Retroalimentación:* Los exactos son alfabética, cronológica, geográfica y numérica.

### 16 · Estructura organizativa

*Varias respuestas (las incorrectas restan) · Diapositiva: Estructura organizativa · Origen: XML #12, sin cambios de contenido; las opciones incorrectas ahora restan*

La estructura organizativa define las relaciones entre los contenidos. Para que sea de calidad, ¿qué es cierto?

- ✔ Una estructura eficaz permite al usuario predecir dónde encontrará la información.
- ✔ La organización y las relaciones de contenidos deben ser coherentes con el usuario: sus expectativas, sus conocimientos y sus experiencias previas.
- ✘ Podemos prescindir de las expectativas de los usuarios y de sus experiencias previas.
- ✘ Es necesario que todos los contenidos estén relacionados con todos los contenidos.

*Retroalimentación:* Una buena estructura permite al usuario predecir dónde encontrará la información, y debe ser coherente con sus expectativas, conocimientos y experiencias previas.

### 18 · Amplitud y profundidad: 7 ± 2 y 3 clics

*Verdadero / falso · Diapositiva: Amplitud y profundidad · Origen: Nueva*

Como referencia, conviene no superar 7 ± 2 opciones en un mismo nivel y que el usuario llegue a cualquier contenido en 3 clics como máximo desde la página de inicio.

**Respuesta: Verdadero**

*Retroalimentación:* Verdadero. Con más de diez opciones en el menú principal el usuario se siente abrumado; con más de cuatro o cinco niveles, se rinde.

### 23 · Navegación contextual

*Opción única · Diapositiva: Navegación contextual · Origen: Nueva*

Durante la instalación de un programa aparece un menú que solo existe en esas pantallas y permite moverse por los pasos de la instalación. ¿Qué tipo de navegación es?

- ✔ Navegación contextual.
- ✘ Navegación global.
- ✘ Migas de pan.
- ✘ Fat footer.

*Retroalimentación:* La navegación contextual solo aparece en una zona concreta o en la pantalla de un tema. También lo son los menús secundarios y los que aparecen al seleccionar un elemento.

### 26 · Páginas de navegación

*Opción única · Diapositiva: Páginas de navegación · Origen: XML #14, sin cambios*

¿Cuál es el objetivo principal de una página de navegación?

- ✔ Ayudar al usuario a decidir dónde está la información que busca y cómo llegar hasta ella.
- ✘ Permitir al usuario consumir o procesar la información.
- ✘ Permitir al usuario introducir o manipular datos.

*Retroalimentación:* Las páginas de navegación son páginas de paso: deben favorecer su propio abandono y llevar al siguiente paso.

### 28 · Para qué sirve un wireframe

*Varias respuestas (las incorrectas restan) · Diapositiva: Para qué sirve un wireframe · Origen: XML #15, sin cambios de contenido; las opciones incorrectas ahora restan*

¿Qué afirmaciones son ciertas sobre el wireframe en el diseño de la arquitectura de la información?

- ✔ Permite planificar la disposición de los contenidos y la jerarquía.
- ✔ Es una herramienta de comunicación entre diseño, desarrollo, cliente y el resto del equipo.
- ✔ Ayuda a detectar problemas en una fase temprana, cuando los cambios son rápidos y baratos.
- ✘ Incluye los colores, las tipografías y las imágenes finales.
- ✘ Su objetivo principal es investigar las necesidades del usuario.

*Retroalimentación:* El wireframe sirve para planificar, comunicar, detectar problemas pronto y ahorrar tiempo. No incluye colores, tipografías ni imágenes finales.

### R1 · Wireflow

*Verdadero / falso · Diapositiva: Wireflow · Origen: XML #24, sin cambios (reserva)*

El wireflow es útil para documentar y comunicar flujos de trabajo complejos, como procesos de compra, registros o configuraciones de usuario.

**Respuesta: Verdadero**

*Retroalimentación:* Verdadero. El wireflow combina los wireframes con la lógica de un diagrama de flujo: estructura, interacción y navegación.

## Reserva del alumnado (propuestas revisadas que no entran en el examen) (14)

### Alumnado · App de recetas: sistema de clasificación (J.J.G.R.)

*Opción única · Diapositiva: Temática o por categorías*

> **Original:** En una app de recetas, ¿para qué sirve organizar los platos en Entrantes, Platos principales y Postres? (b: facilitar que el usuario encuentre las recetas)
>
> **Cambio:** La original era demasiado obvia; ahora pregunta qué sistema de clasificación se usa.

Una app de recetas organiza los platos en «Entrantes», «Platos principales» y «Postres». ¿Qué sistema de clasificación usa?

- ✔ Temático o por categorías.
- ✘ Cronológico.
- ✘ Alfabético.
- ✘ Orientado a la audiencia.

*Retroalimentación:* Clasifica según el tipo de contenido (de plato), que es el criterio temático o por categorías.

### Alumnado · Cómo diseñar la búsqueda (C.G.M.)

*Verdadero / falso · Diapositiva: Cómo diseñar la búsqueda*

> **Original:** Para diseñar la búsqueda se necesita una caja de texto con un botón o lupa. Verdadero
>
> **Cambio:** Era demasiado obvia; se completa con el detalle de la anchura de la caja.

Para diseñar la búsqueda basta una caja de texto con un botón («Buscar» o una lupa), lo bastante ancha para una búsqueda habitual.

**Respuesta: Verdadero**

*Retroalimentación:* Verdadero. Además, la búsqueda avanzada es mejor ponerla en la página de resultados que en la de inicio.

### Alumnado · Contenidos estructurados (R.R.R.)

*Verdadero / falso · Diapositiva: Contenidos estructurados y no estructurados*

> **Original:** Una de las ventajas de trabajar con contenidos estructurados es que permiten mantener la coherencia visual y de información entre cientos de páginas del mismo tipo. Verdadero
>
> **Cambio:** Se ancla a la definición de la diapositiva (piezas bien definidas y plantillas).

Los contenidos estructurados se dividen en piezas bien definidas, como una ficha de producto, y permiten usar plantillas; así se mantiene la coherencia entre muchas páginas del mismo tipo.

**Respuesta: Verdadero**

*Retroalimentación:* Verdadero. En los no estructurados, la composición varía de uno a otro.

### Alumnado · Estructura matricial de arriba abajo (L.V.C.)

*Verdadero / falso · Diapositiva: Estructura jerárquica / matricial*

> **Original:** La estructura matricial sigue un modelo de arriba a abajo. Falso
>
> **Cambio:** Bien planteada.

La estructura matricial sigue un modelo de arriba abajo (top-down), de lo general a lo específico.

**Respuesta: Falso**

*Retroalimentación:* Falso. El modelo de arriba abajo es el de la estructura jerárquica.

### Alumnado · Estructura matricial: orden y jerarquía (P.R.G.)

*Verdadero / falso · Diapositiva: Estructura matricial*

> **Original:** En una estructura matricial... con un orden aparente y con ninguna o poca jerarquía. Falso
>
> **Cambio:** La trampa estaba en una sola palabra («con un orden aparente»); se hace más clara.

En una estructura matricial (en red o hipertexto), los contenidos se conectan entre sí siguiendo un orden claro y una jerarquía fuerte.

**Respuesta: Falso**

*Retroalimentación:* Falso. La matricial no tiene orden aparente y tiene poca o ninguna jerarquía; puede desorientar al usuario.

### Alumnado · Estructura paso a paso (A.M.G.)

*Opción única · Diapositiva: Estructura secuencial*

> **Original:** ¿Qué estructura organizativa es más lineal y predecible? Jerárquica / En red / Secuencial
>
> **Cambio:** «Más lineal y predecible» era ambiguo; se usa la definición de la diapositiva. Sustituye también a la P1 de L.V.C., que preguntaba lo mismo.

¿Qué estructura marca un camino paso a paso, presupone un orden óptimo de los contenidos y se usa en tutoriales y procesos de compra?

- ✔ Secuencial.
- ✘ Jerárquica.
- ✘ Matricial o en red.
- ✘ Catálogo.

*Retroalimentación:* La secuencial. Su rigidez puede hacer la navegación lenta y tediosa.

### Alumnado · Jerarquía amplia (A.M.G.)

*Verdadero / falso · Diapositiva: Jerarquía amplia o profunda*

> **Original:** Una jerarquía en la que hay muchos elementos en el primer nivel general es: Profunda / Amplia
>
> **Cambio:** Con solo dos opciones, se convierte en verdadero/falso.

Una jerarquía con muchos elementos en el primer nivel y pocos niveles es una jerarquía profunda.

**Respuesta: Falso**

*Retroalimentación:* Falso. Es amplia. La profunda tiene pocos elementos en el primer nivel y muchos niveles.

### Alumnado · Las tres estructuras básicas (R.M.R.)

*Opción única · Diapositiva: Jerarquía visual de la navegación (recuerda)*

> **Original:** ¿Qué tres estructuras básicas existen en cuanto a la jerarquía visual de la navegación? (Jerarquía, lineal y en red)
>
> **Cambio:** Error de contenido: las tres estructuras no son «de la jerarquía visual de la navegación», sino las estructuras de organización básicas. Se corrige el enunciado.

¿Cuáles son las tres estructuras de organización básicas, que lo normal es combinar?

- ✔ Jerárquica, lineal (secuencial) y en red (matricial).
- ✘ Tipografía, imágenes y botones.
- ✘ Menú, etiquetas y botones.
- ✘ Global, contextual y local.

*Retroalimentación:* Jerárquica, secuencial y matricial (o jerárquica, lineal y en red). Lo normal es combinarlas.

### Alumnado · Páginas de interacción (N.G.R.L.)

*Verdadero / falso · Diapositiva: Páginas de interacción*

> **Original:** Las páginas de interacción funcionan para manipular o introducir datos?
>
> **Cambio:** Redacción pulida.

En las páginas de interacción, el usuario introduce o manipula datos: escribe, dibuja, edita, borra…

**Respuesta: Verdadero**

*Retroalimentación:* Verdadero. Pueden ser muy simples, como la portada de Google, o muy complejas.

### Alumnado · Qué considerar en una página de navegación (N.G.L.)

*Opción única · Diapositiva: Páginas de navegación: qué considerar*

> **Original:** ¿Qué aspectos se deben considerar al diseñar una página de navegación? (A)
>
> **Cambio:** Los distractores eran absurdos (procesador, RAM); se cambian por otros del tema.

¿Qué aspectos hay que considerar al diseñar una página de navegación?

- ✔ Cuántos resultados mostrar, si hay jerarquía, cómo se ordenan, cómo se busca y filtra, y qué información tiene cada elemento.
- ✘ El color corporativo, la tipografía y el logotipo.
- ✘ El formato del contenido, su extensión y cuánto tiempo estará vigente.
- ✘ Las anotaciones, las flechas y los conectores entre pantallas.

*Retroalimentación:* Cantidad de resultados y espacio, jerarquía, orden, búsqueda y filtros, e información u operaciones de cada elemento.

### Alumnado · Qué es la etiqueta (P.D.P.)

*Opción única · Diapositiva: La etiqueta*

> **Original:** La etiqueta es... (a)
>
> **Cambio:** Bien planteada; se añade un distractor.

¿Qué es la etiqueta en arquitectura de la información?

- ✔ El texto de un elemento interactivo; transmite la organización, la navegación y el tono del producto.
- ✘ Cualquier texto de la página, sea o no interactivo.
- ✘ El texto de un elemento fijo que no lleva a ningún sitio.
- ✘ El nombre del archivo de cada página.

*Retroalimentación:* La etiqueta transmite también los valores y la imagen de la marca. Es etiqueta todo lo que describe una porción de contenido: enlaces, cabeceras, iconos…

### Alumnado · Qué es la navegación global (R.M.R.)

*Opción única · Diapositiva: Navegación global*

> **Original:** ¿Qué es la navegación global? (1 opción verdadera)
>
> **Cambio:** Bien planteada; se añade un distractor.

¿Qué es la navegación global?

- ✔ La que está disponible en todas las pantallas: el logotipo que lleva al inicio, el menú principal…
- ✘ La que solo permite moverse por la web de forma lineal.
- ✘ La que aparece solo en una zona concreta o en la pantalla de un tema.
- ✘ La que se muestra únicamente en el pie de página.

*Retroalimentación:* Disponible en todas las pantallas; permite moverse por la estructura de forma no lineal.

### Alumnado · Tareas del arquitecto o la arquitecta (C.S.P.)

*Varias respuestas (las incorrectas restan) · Diapositiva: El arquitecto o la arquitecta de la información*

> **Original:** El arquitecto de la información traduce lo decidido en UX a elementos que tendrán forma visual. ¿Cuáles son responsabilidad directa de este perfil? (A, B, C)
>
> **Cambio:** Bien planteada; lenguaje inclusivo como en la presentación.

El arquitecto o la arquitecta de la información traduce lo decidido en UX a elementos que tendrán forma visual. ¿Qué tareas le corresponden?

- ✔ Diseñar el sistema de búsqueda y los flujos de navegación.
- ✔ Diseñar el sistema de clasificación de la información y la estructura de navegación.
- ✔ Diseñar el etiquetado de las opciones y el inventario de contenidos.
- ✘ Programar el servidor y gestionar la base de datos del proyecto.

*Retroalimentación:* Diseña la clasificación, el etiquetado, la estructura de navegación y los flujos, el sistema de búsqueda y el inventario de contenidos.

### Alumnado · Tipos de clasificación (P.R.G.)

*Varias respuestas (las incorrectas restan) · Diapositiva: Sistemas de clasificación*

> **Original:** Selecciona todos los tipos de clasificación correctos: Alfabética, Numérica, Analógica, Geofágica, Temática, Orientada a tareas, Orientada al norte, Híbrida, Por empresa, Incorrecta
>
> **Cambio:** Se cambian los distractores en broma («Geofágica», «Orientada al norte», «Incorrecta») por otros verosímiles.

Selecciona los sistemas de clasificación que aparecen en el tema.

- ✔ Alfabética.
- ✔ Numérica.
- ✔ Temática.
- ✔ Orientada a tareas.
- ✔ Híbrida.
- ✔ Por empresa.
- ✘ Analógica.
- ✘ Cromática.
- ✘ Por popularidad.

*Retroalimentación:* Exactos: alfabética, cronológica, geográfica, numérica. Ambiguos: temática, lineal, por tareas, por audiencia, metafórica, por empresa e híbrida.

## Ensayo opcional (fuera de las 30)

### Ensayo · Análisis de la arquitectura de una pantalla

*Ensayo · 2 puntos · corrección manual · reutiliza la imagen del ensayo original*


Analiza la arquitectura de la información de esta pantalla con los conceptos del tema. Identifica y nombra con la terminología correcta, como mínimo:
- La tipología de la página (navegación, consumo, interacción o mixta) y su función principal.
- Los elementos de navegación global y los de navegación contextual.
- Los recursos que mantienen al usuario orientado (migas de pan, jerarquía visual, coherencia…).
- El sistema de búsqueda, si lo hay, y cómo está resuelto.
- Los sistemas de clasificación que reconozcas y la calidad del etiquetado.

Cuida la redacción y justifica cada afirmación con lo que ves en la imagen.

