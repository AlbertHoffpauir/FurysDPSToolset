# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Sitio web:** guías, vídeos y novedades. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (en inglés)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente de juego.*

**Aviso sobre IA:** El código de este addon se escribió con la ayuda de IA, a partir de mis diseños y mi dirección. Pruebo cada versión en el juego con mis propios personajes antes de publicarla, y yo la mantengo.

**Qué habilidad toca, tus ataques ligeros, tus pausas, lo que se cayó, y qué corregir. En palabras sencillas.**

> **Prueba beta.** Este addon sigue en desarrollo. Necesita opiniones reales de jugadores de daño para afinarse.

A los nuevos DPS les dan dos hojas de números y les dicen que trabajen en ellas. Nadie dice qué significan los números, ni qué pulsar y cuándo. Este addon ayuda en tres momentos.

- **Antes del combate**: la Revisión de la configuración muestra tu penetración y tu daño crítico frente a sus límites, y si estás listo.
- **Durante el combate**: la **barra de rotación** muestra cuál de tus propias habilidades toca, con su tecla y el momento del ataque ligero. Unos cuadros pequeños muestran tu ritmo, lo que mantienes y lo que te necesita.
- **Después del combate**: **Tu rotación** repite cada habilidad que lanzaste, con el tiempo perdido y los ataques ligeros perdidos marcados. **Qué corregir** lo lista en palabras sencillas, lo peor primero, y las mismas dos hojas que piden los gremios están ahí, con cada encabezado explicado.

Nunca elige habilidades ni conjuntos por ti. Trabaja con tus propias barras. Cómo llegar ahí lo decides tú.

**Tutorial en vídeo:** mira cómo funciona todo en mi vídeo. [Verlo en YouTube](https://youtube.com/live/m20mnkrKvmY) (en inglés).

## Lo que necesitas

Necesitas estas bibliotecas gratuitas. En Minion, busca cada una e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o posterior). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.11 o posterior). Contiene lo que comparten todos los addons de Fury: el aspecto, las ventanas de ajustes, Battle HUD, los cuadros, la barra de rotación y el lector de combate.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o posterior), de votan, Sharlikran y Dack. LibFury la necesita.

Opcional: LibGroupBroadcast, solo si quieres compartir tus números de combate con tu grupo. En Minion, busca LibGroupBroadcast.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando.

## Tus primeros cinco minutos

1. Instala el addon y las bibliotecas, y luego inicia el juego.
2. Escribe `/fdps` en el chat y pulsa Intro. Se abre la ventana de DPS Toolset. La primera vez, la guía **Empieza aquí** se abre encima. Síguela. Cada paso tiene los interruptores reales.
3. En **¿Dónde luchas?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. Ves la lista de cuadros que encajan, y se activan cuando dices que sí.
4. Haz clic en **Abrir Battle HUD**. Arrastra cada cuadro en la imagen de tu pantalla adonde te guste y luego cierra la ventana.
5. En **Barra de rotación**, abre **Mis habilidades** y comprueba para qué sirve cada una de tus habilidades. Haz clic en **Vista previa** para ver la barra en marcha.
6. Ve a pegarle a un muñeco de prácticas. Luego abre la pestaña **Combates** y mira **Tu rotación**.

## La guía Empieza aquí

Empieza aquí es una guía corta con los interruptores reales del addon. Lo que ajustas en la guía queda ajustado de verdad. Tiene 7 pasos y lleva unos minutos.

- Se abre sola la primera vez que abres la ventana de DPS Toolset.
- **Atrás**, **Siguiente** y **Saltar** están abajo. **Saltar** termina la guía para siempre. La X o Esc la cierra por ahora, y la próxima vez sigue en el mismo paso. Haz clic en un punto para ir a cualquier paso.
- Nada se activa a tus espaldas. Un kit inicial te muestra su lista y pregunta primero, y nunca desactiva nada.
- El primer y el último paso tienen un botón para el vídeo de introducción.
- El último paso muestra qué está activado y qué no.
- ¿La quieres otra vez? Haz clic en **Empieza aquí** en la parte superior de la ventana, o escribe `/fdps start`.

Los 7 pasos:

1. **Te damos la bienvenida a Fury's DPS Toolset**: para qué sirve el toolset, y qué es un cuadro: un pequeño panel en tu pantalla que muestra una sola cosa.
2. **¿Dónde luchas?**: elige **Primeros pasos**, **Mazmorras** o **Pruebas**. La elección es un kit inicial: lista los cuadros que encajan y los activa cuando dices que sí. **Abrir Battle HUD** también está aquí.
3. **Barra de rotación**: qué es la barra de rotación, y el camino a **Mis habilidades**, donde la configuras.
4. **Repasa tus combates**: los interruptores que guardan tus combates, para abrirlos más tarde.
5. **Compartir con tu grupo**: un interruptor, **Compartir mis números de combate**, con las razones para usarlo. Sigue desactivado hasta que haces clic en él.
6. **Haz el examen de DPS**: cómo funciona el examen y dónde están tus tarjetas.
7. **Todo listo**: lo que activaste, y los botones para la ventana, la página sobre lo que hace cada parte y los ajustes.

**Los tres kits iniciales.** Cada uno tiene todo lo del kit anterior.

- **Primeros pasos**: el cuadro Ritmo, y tus combates guardados.
- **Mazmorras**: además, lo que mantienes, alertas y la Caja de combate.
- **Pruebas**: además, desventajas en enemigos, temporizadores de conjunto y tus propios seguimientos.

El mismo paso tiene un interruptor para un **Configuración de ataques pesados**. Con él activado, los ataques ligeros nunca cuentan en tu contra.

Puedes volver a elegir un kit más tarde en Battle HUD, en **Kit inicial**.

## La barra de rotación

La barra de rotación es una ayuda para la rotación. Muestra tus propias habilidades en una barra que se desliza con el tiempo: lo que acabas de lanzar, lo que toca ahora con su tecla, y lo que viene después. Le dices una vez, en **Mis habilidades**, para qué sirve cada habilidad, y ella calcula el orden a partir de tus temporizadores.

Nunca elige una habilidad ni un conjunto por ti. Trabaja con lo que hay en tus barras, en cualquier rol.

**Lo que ves**

- Una línea representa el ahora. A la izquierda de la línea está lo que lanzaste. En la línea está la habilidad que toca, con su tecla encima. A la derecha de la línea está lo que viene después.
- **CAMBIO** es una casilla propia: cambia de barra y luego pulsa la habilidad que va detrás.
- **Un ratón pequeño** en el borde delantero de una habilidad es la marca del ataque ligero. Cuando llega a la línea: ataque ligero y luego la tecla de la habilidad. Una **X** en el pasado marca una habilidad que no tuvo un ataque ligero antes.
- **ATAQUE** aparece cuando tienes muy poca magia o aguante para una habilidad.
- Un escudo cubre lo que viene después mientras el enemigo no puede recibir daño. Tus temporizadores siguen corriendo, y ningún tiempo cuenta como perdido.
- Puedes añadir las palabras (la tecla y el nombre de la siguiente habilidad), una cuenta atrás fina bajo la barra, un sonido antes de cada habilidad, la sinergia que se te ofrece, y tu poción cuando puedes beberla.

**Configurarla**

1. Escribe `/fdps hud` para abrir Battle HUD. Haz clic en **Barra de rotación** y luego en el icono de tu rol. La barra está activada.
2. Haz clic en **Mis habilidades** en su ficha, o escribe `/fdps rotation`. Cada habilidad de tus barras aparece con una función. La primera propuesta sale del propio texto de la habilidad, así que la mayoría ya están bien.
3. Revisa las funciones y cambia las que estén mal con el desplegable. Las funciones se listan más abajo.
4. Haz clic en **Vista previa** y luego cierra la ventana. La barra reproduce un combate inventado de un minuto con tus habilidades y tu configuración, para que veas lo que pedirá antes de probarla.
5. Coloca la barra con **Mover mis cuadros**. Mientras la mueves, arrastra su borde izquierdo o derecho para mostrar más o menos segundos.
6. Ve a un muñeco de prácticas y síguela: ataque ligero cuando el ratón llega a la línea, y luego la tecla de la habilidad.

**Las funciones**

- **DoT a mantener**: se muestra un segundo antes de que se acabe.
- **Mejora o perjuicio**: se mantiene como un DoT, sobre ti o sobre el enemigo.
- **Habilidad repetida**: rellena los huecos. Se usa la de arriba.
- **Remate**: una vez empieza la fase de remate, solo se muestra esta. Tú fijas la salud a la que empieza, o lo dejas al texto de la habilidad.
- **Genera cargas** y **Gasta cargas**: la que genera sale hasta que tienes cargas suficientes, la que gasta cuando las tienes.
- **Habilidad máxima**: en cuanto está lista, a partir de un número de puntos de habilidad máxima que tú fijas, o no se muestra.
- **Cura con poca salud**: va antes que todo cuando tu salud está por debajo de la parte que fijas.
- **Recupera recursos**: va primero cuando tu magia o tu aguante están bajos. Solo una cura va antes.
- **Activable**: aparece mientras está apagada.
- **No sugerir nunca**: no está en la barra. Su tecla funciona siempre.

**Más en Mis habilidades**

- **Por grupo** muestra una casilla por cada función. Arrastra una habilidad a otra casilla, o delante de otra habilidad.
- **Mi apertura**: las primeras habilidades de un combate, en tu orden, una vez. Después la barra sigue con lo que toca.
- **Por mi daño** ordena las habilidades con la misma función según tu propio daño por lanzamiento, de los combates que guardaste.
- Una habilidad cuyo temporizador el juego da mal puede tener tus propios segundos.
- **Guardar mi configuración para**: todos tus personajes, este personaje, o las habilidades que hay ahora en tus barras, si usas una habilidad de dos maneras.
- Cuando cambias de habilidades, una pequeña ventana nombra las nuevas y la función que recibieron por ahora.

**Opciones que conviene conocer** (Battle HUD > Barra de rotación > Más opciones)

- **Pulsar antes (ms)**: la barra lleva una habilidad a la línea un poco antes de que puedas lanzarla. El juego guarda una pulsación que llega un poco pronto y lanza la habilidad en el momento en que puede, así que no se pierde tiempo entre dos habilidades. Un ataque ligero pulsado más de unos 0,1 segundos antes se pierde, así que 50 va bien cuando haces un ataque ligero antes de cada habilidad.
- **Renovar antes de cambiar**: antes de pedir un cambio de barra, la barra muestra primero una habilidad con temporizador de la barra en la que estás que se acaba pronto. Cambias menos veces.
- **Cuando tocan varias**: la de menos tiempo restante, los DoT primero, o las mejoras y desventajas primero.
- **Mostrar mejoras antes del combate**: fuera de un combate, la barra muestra las mejoras que no están activas.
- **Ocultar contra jugadores**: sin barra en Cyrodiil, la Ciudad Imperial y los campos de batalla.
- **Retener teclas**: tres interruptores, todos desactivados al principio. Descartan una pulsación tuya: una tecla de habilidad hasta que sale tu ataque ligero, una habilidad de suelo que acabas de colocar, o una habilidad que no toca. Dos pulsaciones rápidas lanzan la habilidad de todos modos, salvo la de suelo. Solo actúan en combate, mientras la barra se muestra, y nunca contra jugadores. Los ataques, el bloqueo, la esquiva, el cambio de barra, las sinergias, las pociones, tu habilidad máxima y tu cura funcionan siempre.

**Sacarle partido**

- Aprende primero la barra y deja **Retener teclas** desactivado. Activa un interruptor más adelante si sigues cometiendo el mismo fallo.
- Mira solo dos cosas: el ratón (ataque ligero ahora) y la tecla en la línea (púlsala después). El resto de la barra está para que puedas mirar por delante.
- No persigas la barra en un combate real. Conoce tus temporizadores, no al jefe. Cuando tengas que moverte, bloquear o esquivar, hazlo, y la barra sigue desde donde estás.
- Practica con un muñeco hasta que tus manos se sepan el orden, y luego llévala a una mazmorra.
- Una X a la izquierda de la línea es un ataque ligero que perdiste. Muchas seguidas significan que pulsas la habilidad antes de que salga el ataque ligero.
- Ayuda más mientras aprendes una rotación, y con un build que no juegas todos los días.

## Tu rotación

Después de un combate, **Tu rotación** muestra cada habilidad que lanzaste en una tira que se parece a la barra de rotación, con el tiempo perdido y los ataques ligeros perdidos marcados. Así descubres qué practicar.

Está en la pestaña **Combates**, en cada combate que el addon guardó, así que **Guardar combates** tiene que estar activado. Aparece cuando aparece **Tus números**, y tiene su propia casilla, **Tu rotación**, en **Partes de un combate**. Funciona con la barra de rotación activada o desactivada.

**Lo que ves**

- Cada habilidad que lanzaste, en orden, con su tecla encima. **CAMBIO** es una casilla propia.
- **Amarillo** entre dos habilidades es tiempo que perdiste. Alrededor de un cambio de barra, el tiempo queda a su lado de CAMBIO: antes, el tiempo después de tu habilidad; detrás, el tiempo hasta la siguiente.
- **Una X pequeña** entre dos habilidades es un ataque ligero perdido.
- Las pociones que bebiste y las sinergias que tomaste están entre las habilidades, cuando las muestras en la barra de rotación.
- La línea bajo la tira tiene los totales: **Usos**, **Tiempo perdido**, **Ataques ligeros perdidos**, y con la barra de rotación activada, **Seguiste la barra**.

**Moverse por ella**

- Arrastra la tira, gira la rueda del ratón, o haz clic en una habilidad para llevarla a la línea verde.
- **Ir al principio**, atrás, adelante e **Ir al final** están en sus extremos. Mantén pulsado atrás o adelante para seguir avanzando.
- Las líneas sobre la tira hablan de la habilidad en la línea verde: cuándo la lanzaste, cuánto tiempo se perdió antes de ella, y qué fue de su ataque ligero.
- Deja el ratón sobre una habilidad para ver los mismos datos en una ayuda. Haz clic en una X pequeña o en un trozo amarillo y la habilidad de detrás va a la línea verde.

**Lo que puede decir una X pequeña**

- **sin ataque ligero**: pulsaste la habilidad sin hacer uno.
- **ataque ligero perdido, pulsado demasiado pronto**: hiciste el ataque ligero, pero la habilidad llegó tan pronto después que lo expulsó.
- **el ataque ligero no dio a nada**: salió y no golpeó a ningún enemigo.

Una habilidad también puede decir **interrumpida antes de lanzarse**: la lanzaste, y algo la cortó.

**Con la barra de rotación activada**, un icono pequeño sobre una habilidad muestra lo que pedía la barra cuando lanzaste otra cosa, y **Seguiste la barra** cuenta cuántas veces hiciste lo que pedía.

**Cómo revisar un combate**

1. Lee primero los totales bajo la tira. **Tiempo perdido** y **Ataques ligeros perdidos** son los dos números que hay que bajar.
2. Haz clic en **Ir al principio** y mantén pulsado adelante. Párate en el primer trozo amarillo largo y mira qué hay alrededor.
3. Busca lo mismo repitiéndose. Amarillo en cada CAMBIO significa cambios de barra lentos. Una X delante de la misma habilidad cada vez significa que esa habilidad se pulsa demasiado pronto. Amarillo después de una habilidad concreta significa que la esperas.
4. Elige una sola cosa. Pégale otra vez al muñeco y corrige solo eso.
5. Compara. **Conservar** y **Nombrar** en los dos combates los guardan, para poner el «antes» y el «después» uno al lado del otro.

La hoja 1 (Tiempos de habilidades) tiene los mismos datos en números: **Entrelaz.** es el tiempo perdido después de cada habilidad y **Fallos** cuenta los ataques ligeros perdidos. Tu rotación muestra en qué punto del combate ocurrieron.

Un combate guardado por una versión anterior también funciona: ahí cada X se calcula a partir de tus tiempos, y todo el tiempo alrededor de un cambio queda antes de él.

## Las seis líneas de juego

Todo en el addon vuelve a seis hábitos. Cada uno tiene una meta.

1. **Ataques ligeros.** 9 de cada 10 habilidades tienen un ataque ligero antes. Un golpe de escudo no cuenta como ataque ligero ni pesado.
2. **Tiempo lanzando.** Estás lanzando el 90% del tiempo o más.
3. **Efectos mantenidos.** Cada efecto de tus barras que dura 8 segundos o más está activo el 90% o más.
4. **Remate.** Empezado en los 3 segundos después de que el enemigo baje de la salud que nombra el texto de tu remate.
5. **Habilidad máxima.** Nunca lista y sin usar más de 10 segundos. Lista significa que tienes el coste de tu habilidad máxima equipada más cara.
6. **Recursos.** Tu recurso principal nunca está al 2% o menos.

Una línea que no se aplica a tus barras se omite y nunca cuenta en tu contra: sin remate, nada que mantener, sin habilidad máxima, o una configuración de ataques pesados (hay un interruptor para eso).

## La ventana de DPS Toolset

Seis pestañas.

- **Resumen**: tu rol, lo que hay en tus barras, qué partes están activadas, tu último combate y tu última tarjeta. **Abrir Battle HUD** está aquí.
- **Revisión de la configuración**: tu penetración frente a la armadura del enemigo, tu daño crítico frente al tope, lo que el addon leyó de tus barras y armas, líneas generales de equipo (piezas que aún pueden mejorarse a oro, piezas por debajo de tu nivel, encantamientos o rasgos que faltan) y si estás listo (comida, piedra de Mundus, carga del arma, espacios vacíos, puntos sin gastar).
- **Combates**: los 10 combates más recientes. Cada uno muestra Qué corregir, Tus números (cada línea de juego con tu número y su objetivo), Lo que mantuviste, el gráfico de tu daño, Tu rotación, Tus habilidades (el daño de cada lanzamiento) y las dos hojas. **Partes de un combate** en los ajustes tiene una casilla para cada cosa. Las filas tienen columnas; señala una fila para ver la frase completa. **Conservar** guarda un combate más allá de los 10 más recientes (hasta 50), **Nombrar** le da un nombre, **Publicar** pone una línea en el chat, **Borrar** lo elimina.
- **Examen**: el examen de DPS y tus tarjetas.
- **Rastreadores**: tus propios rastreadores, elegidos entre los efectos que el juego mostró en tu último combate. Marca un efecto para seguirlo (hasta 12).
- **Aprender**: en qué coinciden las guías de daño, el camino de progreso y tarjetas cortas de Por qué detrás de los números.

**Empieza aquí** y el engranaje de ajustes están en la parte superior de la ventana. `/fdps settings` abre la ventana de ajustes: una fila corta por cada función. Los cuadros de tu pantalla se configuran en Battle HUD.

## Los cuadros

Un cuadro es un pequeño panel en tu pantalla que muestra una sola cosa. Cada cuadro está desactivado hasta que lo activas. Los mismos 15 cuadros están en Fury's Tank, Healer y DPS Toolset, y todos funcionan en cualquier rol, también cuando solo tienes uno de los tres.

**Battle HUD** es el único lugar donde los configuras. Haz clic en **Abrir Battle HUD** en la pestaña Resumen, o escribe `/fdps hud`.

- **A la izquierda**, los cuadros, ordenados por aquello para lo que sirven. Junto a cada cuadro hay un icono por cada rol del que tienes un toolset. Un icono encendido significa que el cuadro está activado en ese rol. Haz clic en él para activar o desactivar el cuadro ahí.
- **En el centro**, una pequeña imagen de tu pantalla con los cuadros activados. Arrastra un cuadro en la imagen y se mueve en tu pantalla.
- **A la derecha**, la ficha del cuadro en el que hiciste clic: las líneas que puede mostrar, cada una con los mismos iconos de rol, su tamaño, y **Más opciones** para sonidos, colores y cuándo aparece.
- **Arriba**: **Kit inicial** activa los cuadros que encajan con donde juegas, después de mostrarte la lista. **Reglas para todas las cajas** fija una vez, para todos los cuadros, cuándo aparecen y qué aspecto tienen. **Buscar una caja o una línea** acepta una palabra, como cuerno o provocación.

**Te dice qué hacer ahora.** Mira estos durante el combate.

- **Alertas**: líneas cortas que aparecen cuando algo te necesita y se van solas: poca salud, un miembro del grupo muerto, una ventaja a punto de caer, un efecto que falta, habilidad máxima lista, recursos casi vacíos, poción lista, golpes fuertes sobre ti o tu grupo, un objetivo que nadie ha provocado, tu provocación a punto de acabarse, algo que purificar, quién está fuera del alcance de tus curas, tu remate, una ventana de burst, y un jefe que perdió Brecha mayor. Una alerta puede llegarte de tres formas, y cada forma es un cuadro propio: la lista **Alertas**, el **Aviso de combate** y el **Aviso de objetivo**.
- **Aviso de combate**: una palabra grande en el centro de la pantalla: los consejos de combate del propio juego (bloquear, esquivar, interrumpir, liberarse) o cualquiera de las alertas. Los consejos necesitan el ajuste del juego: Ajustes > Combate > **Consejos de combate activos** en **Siempre**.
- **Aviso de objetivo**: un icono junto a la retícula mientras se cumpla una de las alertas que elijas. Para un tanque, es un enemigo que nadie ha provocado. Un enemigo provocado por otro tanque no muestra nada.
- **Barra de rotación**: tus propias habilidades en una barra que se desliza con el tiempo: lo que lanzaste, lo que toca ahora con su tecla, y lo que viene después. Tiene su propia sección más abajo.
- **A quién le faltan tus ventajas**: una fila por cada ventaja que das al grupo, con los nombres de los miembros del grupo que no la tienen ahora mismo. Lee tus habilidades, habilidades máximas, conjuntos y pasivas de clase, así que no hay nada que configurar. Una ventaja de otra persona también cuenta: ese jugador la tiene. Solo aparece en grupo, para los jugadores vivos dentro del alcance de tus curas. **Solo ventajas que le faltan a alguien** oculta una ventaja mientras todos la tienen.

**Temporizadores a vigilar.** Lo que está activo y lo que se acabó.

- **Lo que mantienes**: una fila para todo lo que dura en tus barras, con los segundos restantes. Curaciones en el tiempo, ventajas de grupo, desventajas en el jefe, efectos de conjunto, las sinergias que das y las que tomas, y cuatro rastreadores de sobrecuración (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Desventajas en enemigos**: el jefe y tu objetivo actual, con los segundos restantes de cada desventaja Major y Minor y de las tuyas. Un «caído» rojo es una desventaja tuya que no está puesta. El juego oculta algunos efectos que aplican otros jugadores, así que algunas filas pueden mostrar solo los tuyos.
- **Ventajas de grupo**: una fila por miembro del grupo, una columna por ventaja. Un número verde es tuyo, azul de otra persona, una x roja falta, un - gris está fuera de tu alcance de curación. **Solo a quien le falta algo** oculta a todos los que están cubiertos.
- **Temporizadores de conjunto**: una línea por cada conjunto que llevas cuya bonificación tiene tiempo de recarga: listo, o los segundos hasta que pueda activarse de nuevo. Fuera del juego en inglés no se puede leer el tiempo de recarga, así que la línea muestra cuánto hace que se activó el conjunto.
- **Lista de provocaciones**: una fila por enemigo con el tiempo restante de su provocación, el contador de provocaciones y la inmunidad. Parpadea en rojo cuando pierdes tu provocación y en naranja cuando tu provocación no surtió efecto. También puede parpadear en azul cuando otro tanque se quedó con el enemigo, mostrar las provocaciones de otros tanques, cuántos enemigos tomaría ahora una provocación de área, y reproducir un sonido cuando a una provocación le quedan 5 segundos.
- **Tus rastreadores**: los efectos que elegiste en la pestaña Rastreadores, con los segundos restantes.

**Tus números.** Para un vistazo rápido, en el combate y después.

- **Caja de combate**: tus números del combate en el que estás. Para un tanque: duración del combate, tiempo con provocación y con bloqueo, daño recibido, golpe más fuerte, curación recibida, escudos, golpes bloqueados, bloqueos fallados, tu media de salud, aguante y magia, **Solo con la base** (el daño solo con tus resistencias), y Brecha, Vulnerabilidad menor y Desequilibrio en tu objetivo. Para un sanador: curación por segundo, la misma con sobrecuración, la parte de sobrecuración y las muertes del grupo. Para un DPS: DPS, DPS al jefe, la parte de tu daño que fue a jefes, golpes críticos y tu golpe más fuerte.
- **Medidor**: tus propios números ahora mismo. Para un tanque: tus resistencias frente al límite, salud máxima, resistencia crítica, mitigación y coste del bloqueo, cuánto de un golpe detienes y en qué se queda un golpe de 100 000. Para un DPS: penetración, también frente a la armadura de tu objetivo, probabilidad de crítico, daño crítico frente al límite, y daño de arma o de hechizo. Para un sanador: curación realizada, curación crítica y curación recibida. La regeneración y los costes de una voltereta y de liberarse están ahí para todos. Verde es en el límite; amarillo y rojo son puntos desperdiciados.
- **Recursos y cuerno**: tu salud, magia, aguante y habilidad máxima, cuánto falta para que tu habilidad máxima esté lista, cuándo puedes beber tu poción, si tu Cuerno de guerra está listo, y Fuerza mayor sobre ti.
- **Ritmo**: habilidades por minuto, cuántas tuvieron un ataque ligero antes, y la parte del tiempo que estuviste lanzando, cada una con su objetivo. Un golpe de escudo no cuenta como ataque ligero ni pesado. También puede mostrarse dentro de la Caja de combate en lugar de en un cuadro propio.

**Elige lo que muestra un cuadro.** En la ficha de un cuadro, cada línea tiene un icono por cada rol. Las líneas hechas para tu rol van primero, luego las de los otros roles. Así un sanador que también hace daño puede poner el DPS en la Caja de combate, y un DPS que aguanta adds puede tener la lista de provocaciones.

**Cuándo aparece un cuadro.** **Reglas para todas las cajas** tiene las mismas opciones para todos: **Solo en combate**, **Seguir mi rol de grupo**, y **Después de un combate**: ocultar al momento, quedarse de 1 a 10 minutos, o quedarse hasta que lo cierres con la pequeña X de encima (o `/fdps close`). Un cuadro que deba ser distinto tiene sus propios interruptores en **Más opciones**.

**Mover y cambiar el tamaño.** Arrastra un cuadro en la imagen de Battle HUD. O haz clic en **Mover mis cuadros** (o escribe `/fdps move`), arrastra un cuadro en la pantalla real y arrastra su esquina para cambiarle el tamaño. Haz clic en **Hecho** o pulsa Esc. **Restablecer posiciones** los devuelve todos a su sitio.

**Contorno del color de tu rol.** Un brillo suave alrededor de tus cuadros: azul para Tanque, verde para Sanador, rojo para DPS. Puedes cambiar cada color. Está desactivado hasta que lo actives.

## Bueno saber

- **Comparar equipo** en la pestaña Revisión de la configuración: guarda tus números, cambia de equipo y mira qué subió o bajó.
- **Contar solo el daño a jefes** (ajustes > Combates): en un combate con un jefe, cada número cuenta solo tu daño a jefes. El examen de DPS cuenta solo el muñeco de práctica de prueba (Target Iron Atronach, Trial, 21 millones de salud).
- Los ajustes tienen un cuadro **Personajes**: todos tus personajes comparten los ajustes, o este personaje tiene los suyos. Las tarjetas siguen compartidas.
- Un combate y una tarjeta recuerdan qué configuración de Armory Toolset estaba cargada.

## Las dos hojas

**Hoja 1: Tiempos de las habilidades.** Para cada habilidad de cada barra: cuántas veces la lanzaste, el tiempo muerto tras ella (Entrelaz.), cuántas veces no tuvo un ataque ligero antes (Fallos), el tiempo medio entre lanzamientos (Tiempo) y cuánto dura su efecto (Dura). Debajo: media de entrelazado, tiempo total perdido, ataques de arma frente a habilidades, y cuántas veces se activó cada encantamiento de arma junto a cuántas permitía su tiempo de recarga.

**Hoja 2: Daño y estadísticas.** DPS y tiempo activo, adónde fue el daño, recursos ganados y gastados por segundo, tus estadísticas en el combate frente a su máximo, penetración frente a la armadura del enemigo, daño crítico frente al tope, cuántas veces se activaron por sí solos tus encantamientos de arma, conjuntos y efectos de estado, mejoras sobre ti y tus efectos sobre el enemigo con su tiempo activo, y daño por habilidad.

Cada encabezado tiene un **?** que lo explica. **Explicar esta hoja** dice qué significan tus propios números. **Copiar como texto** te da los números con tabuladores entre las columnas.

## El examen de DPS

El parse habitual: mata al muñeco de pruebas (atronach de hierro, 21 millones de salud) en una casa, solo, de lleno a muerto. El reloj empieza con tu primer golpe.

Un nivel necesita tanto su daño como sus líneas de juego:

- **Básico**: 80.000 DPS, el muñeco muerto y lanzando el 85% del tiempo.
- **Avanzado**: 110.000 DPS y 4 de las 6 líneas en su meta.
- **Experto**: 150.000 DPS y todas las líneas en su meta.

**¿Terminó antes?** Pulsa **Detener el examen**, o suspende, y la pestaña del examen muestra tus resultados hasta ahí y el nivel que darían. Un examen que termina antes no da tarjeta.

Aprobar te da una **Tarjeta de Cualificación de DPS**: una tarjeta dibujada con el escudo y tu nivel, tres números grandes (DPS, tiempo, líneas en su objetivo), cada línea con una marca o una cruz, la escala de niveles y un código de verificación. Está hecha para una captura de pantalla. **Página 2** tiene lo que pide cada nivel, tus números y los botones de ambas hojas. **Copiar para Discord** da un mensaje para pegar. Cualquiera con el addon puede comprobar una tarjeta con `/fdps verify CODE @account`. **Conservar** en una tarjeta la guarda: tus 10 tarjetas más recientes se quedan de todos modos, más hasta 5 que marques con Conservar. Con Tank Toolset o Healer Toolset instalado, la pestaña Examen también lista tu tarjeta más reciente en cada rol.

## Compartir con tu grupo

**Compartir mis números de combate** es un solo interruptor para todos tus toolsets de rol. Con él activado, los jugadores de tu grupo que también comparten ven tus totales de un combate, y tú ves los suyos, en la pestaña Combates, en **Tu grupo**.

- Se envía cada 5 segundos en combate y una vez al final: de un tanque, el daño recibido y cuánto aguantaron las provocaciones; de un sanador, la curación, los escudos y la sobrecuración; de un DPS, el daño y el daño a jefes.
- Solo se envían totales, y no se clasifica a nadie. No se envía nada mientras está desactivado. Está desactivado hasta que lo activas.
- Después de un wipe, el grupo puede mirar qué faltó en lugar de adivinar. Cada jugador que comparte rellena una fila más, para todos.
- Necesita la biblioteca gratuita LibGroupBroadcast. En Minion, busca LibGroupBroadcast.
- Con LibGroupCombatStats también ves la curación y el daño que los jugadores comparten desde otros addons. En Minion, busca LibGroupCombatStats.

## Igual en todos los roles

Fury's Tank, Healer y DPS Toolset tienen la misma ventana, las mismas pestañas, los mismos cuadros, la misma barra de rotación, la misma tarjeta de cualificación, los mismos nombres y las mismas cinco teclas, para que sepas dónde mirar juegues lo que juegues.

- **Un solo Battle HUD** para cada rol del que tienes un toolset. Los iconos de rol junto a cada cuadro y cada línea lo activan o desactivan en ese rol, y **Viendo** elige el rol cuya pantalla ves.
- **Una sola regla de color** para cuánto tiempo estuvo algo activo, en todas las páginas: verde desde el 90 % del tiempo, amarillo desde el 70 %, rojo por debajo.
- **Una sola tarjeta**: la tarjeta de cualificación dibujada con tu nivel, tres números grandes, la escala de niveles y el código de verificación. **Página 2** tiene los detalles. Un examen que termina antes de tiempo muestra tus resultados hasta ese momento.
- Un combate viene en el mismo orden en todas las pestañas Combates: Qué corregir, Tus números, Lo que mantuviste, el gráfico, y luego las partes de ese rol.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- Una fila de pestañas de rol (Tanque, Sanador, DPS) está encima de la ventana y cambia entre ellos.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- **Todos los toolsets de rol** es la primera casilla de la página de ajustes. Muestra en un solo sitio lo que está activado en cada uno.
- **Mismas posiciones en estos roles**: un cuadro ocupa el mismo sitio y tamaño en los roles que marques. Mueve uno y se mueve en los demás.
- Cada pestaña **Combates** también muestra lo que los otros guardaron del mismo combate. Con **Partes de un combate** puedes añadir a las tuyas las partes de los otros roles, como las hojas de DPS en un sanador.
- Los rastreadores se pueden copiar de otro rol. Las tarjetas obtenidas en más de un rol comparten un código de verificación.

## Comandos

`/fdps` abre la ventana. `/furydps` hace lo mismo.

- `/fdps start`: Empieza aquí
- `/fdps hud`: Battle HUD, cada cuadro para cada rol
- `/fdps rotation`: Mis habilidades, la configuración de la barra de rotación
- `/fdps guide`: qué hace cada parte
- `/fdps close`: guarda los cuadros que se quedan visibles tras un combate
- `/fdps settings`: los ajustes
- `/fdps fights`: combates guardados, con Tu rotación
- `/fdps overview`, `/fdps setup`, `/fdps trackers`, `/fdps learn`: las otras pestañas
- `/frole`: el toolset del rol que tienes elegido
- `/fdps test`: el examen de DPS
- `/fdps card`: tu tarjeta más reciente, `/fdps cards`: todas tus tarjetas
- `/fdps verify CODE @account`: comprobar una tarjeta
- `/fdps move`: mover los cuadros
- `/fdps skills`: lo que el addon leyó de tus barras
- `/fdps help`: esta lista

Las teclas para la ventana, la página sobre lo que hace cada parte, Mover mis cuadros, el examen y apartar los cuadros están en Controles > Fury's Addons > Fury's DPS Toolset.

## Idiomas

English, Deutsch, Français, Español, Русский, 日本語 y 简体中文. El addon sigue a tu cliente de juego. Las traducciones son automáticas; se agradece una mejor redacción.

## Licencia

PolyForm Noncommercial 1.0.0. Libre de usar y compartir; venderlo necesita una licencia aparte del autor. Consulta [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
