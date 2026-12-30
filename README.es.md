# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Sitio web:** guías, vídeos y novedades. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (en inglés)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente de juego.*

**Aviso sobre IA:** El código de este addon se escribió con la ayuda de IA, a partir de mis diseños y mi dirección. Pruebo cada versión en el juego con mis propios personajes antes de publicarla, y yo la mantengo.

**Tus ataques ligeros, tus pausas, lo que se cayó y qué corregir. En palabras sencillas.**

> **Prueba beta.** Este addon sigue en desarrollo. Necesita opiniones reales de jugadores de daño para afinarse.

A los nuevos jugadores de daño les dan dos hojas de números y les dicen que trabajen en ellas. Nadie explica qué significan los números. Este addon registra lo mismo, muestra las mismas dos hojas, explica cada encabezado y luego te dice qué corregir, lo peor primero.

Nunca elige habilidades ni conjuntos por ti. Muestra lo que hiciste con tus propias barras. Cómo llegar es decisión tuya.

**Tutorial en vídeo:** mira cómo funciona todo en mi vídeo. [Verlo en YouTube](https://youtube.com/live/m20mnkrKvmY) (en inglés).

## Lo que necesitas

Necesitas estas bibliotecas gratuitas. En Minion, busca cada una e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o posterior). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.25.01 o más reciente). Contiene el aspecto, las ventanas emergentes, las ventanas de ajustes y el lector de combates que comparten todos los addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o posterior), de votan, Sharlikran y Dack. LibFury la necesita.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando.

## Tus primeros cinco minutos

1. Instala el addon y las bibliotecas, y luego inicia el juego.
2. Escribe `/fdps` en el chat y pulsa Intro. Se abre la ventana de DPS Toolset y, la primera vez, **Empieza aquí** se abre encima: una guía en su propia ventana, una parte por paso, con los interruptores reales dentro.
3. En **¿Dónde luchas?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. Tu elección no activa nada. Marca como (recomendado) los interruptores de ese nivel en los pasos siguientes, y tú activas los que quieras.
4. En **Pega fuerte y a tiempo**, haz clic en **Verlos y colocarlos** y arrastra cada cuadro adonde te guste.
5. Ve a golpear algo.

## Las seis líneas de juego

Todo en el addon vuelve a seis hábitos. Cada uno tiene una meta.

1. **Ataques ligeros.** 9 de cada 10 habilidades tienen un ataque ligero antes.
2. **Tiempo lanzando.** Estás lanzando el 90% del tiempo o más.
3. **Efectos mantenidos.** Cada efecto de tus barras que dura 8 segundos o más está activo el 90% o más.
4. **Remate.** Empezado en los 3 segundos después de que el enemigo baje de la salud que nombra el texto de tu remate.
5. **Habilidad máxima.** Nunca lista y sin usar más de 10 segundos. Lista significa que tienes el coste de tu habilidad máxima equipada más cara.
6. **Recursos.** Tu recurso principal nunca está al 2% o menos.

Una línea que no se aplica a tus barras se omite y nunca cuenta en tu contra: sin remate, nada que mantener, sin habilidad máxima, o una configuración de ataques pesados (hay un interruptor para eso).

## La ventana de DPS Toolset

Seis pestañas.

- **Resumen**: tu rol, lo que tienen tus barras, qué partes están activadas, tu último combate y tu última tarjeta.
- **Revisión de la configuración**: tu penetración frente a la armadura del enemigo, tu daño crítico frente al tope, lo que el addon leyó de tus barras y armas, líneas generales de equipo (piezas que aún pueden mejorarse a oro, piezas por debajo de tu nivel, encantamientos o rasgos que faltan) y si estás listo (comida, piedra de Mundus, carga del arma, espacios vacíos, puntos sin gastar).
- **Combates**: los 10 combates más recientes, cada uno con un gráfico de su daño, sus líneas, qué corregir y sus dos hojas. **Conservar** guarda un combate más allá de los 10 más recientes (hasta 50), **Nombrar** le da un nombre, **Publicar** pone una línea en el chat, **Borrar** lo quita.
- **Examen**: el examen de DPS y tus tarjetas.
- **Rastreadores**: tus propios rastreadores, elegidos entre los efectos que el juego mostró en tu último combate. Marca un efecto para seguirlo (hasta 12).
- **Aprender**: en qué coinciden las guías de daño, el camino de progreso y tarjetas cortas de Por qué detrás de los números.

## Los cuadros

Cada cuadro está desactivado hasta que lo actives. Los mismos 14 cuadros están en los Tank, Healer y DPS Toolset de Fury, y todos funcionan en cualquier rol, también si solo tienes uno de los tres.

- **Caja de combate**: tus números del combate en curso. Para un tanque: duración del combate, tiempo activo de provocación y bloqueo, daño recibido, golpe más grande, curación recibida, escudos, golpes bloqueados, bloqueos fallados, tu media de salud, aguante y magia, **Solo con la base** (el daño solo con tus resistencias), y Breach, Minor Vulnerability y Off Balance en tu objetivo. Para un sanador: curación por segundo, lo mismo con sobrecuración, y la proporción de sobrecuración. Para un DPS: DPS y DPS a jefes.
- **Alertas**: líneas cortas que aparecen cuando algo te necesita y se van solas: salud baja, un miembro del grupo muerto, una ventaja a punto de caer, un efecto que falta, habilidad máxima lista, recursos casi agotados, poción lista, golpes fuertes contra ti o tu grupo, un objetivo que nadie ha provocado, tu provocación a punto de acabarse, algo que purgar, quién está fuera de tu alcance de curación, y tu rematador.
- **Aviso de objetivo**: un icono junto a la retícula mientras se cumpla una de las alertas que elijas. Para un tanque, es un enemigo que nadie ha provocado. Un enemigo provocado por otro tanque no muestra nada.
- **Aviso de combate**: una palabra grande en el centro de la pantalla: los consejos de combate del propio juego (bloquear, esquivar, interrumpir, liberarse) o cualquiera de las alertas. Los consejos necesitan el ajuste del juego: Ajustes > Combate > **Consejos de combate activos** en **Siempre**.
- **Lo que mantienes**: una fila para todo lo que dura en tus barras, con los segundos restantes. Curaciones en el tiempo, ventajas de grupo, desventajas en el jefe, efectos de conjunto, las sinergias que das y las que tomas, y cuatro rastreadores de sobrecuración (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Desventajas en enemigos**: el jefe y tu objetivo actual, con los segundos restantes de cada desventaja Major y Minor y de las tuyas. Un «caído» rojo es una desventaja tuya que no está puesta. El juego oculta algunos efectos que aplican otros jugadores, así que algunas filas pueden mostrar solo los tuyos.
- **Temporizadores de conjunto**: una línea por cada conjunto que llevas cuya bonificación tiene tiempo de recarga: listo, o los segundos hasta que pueda activarse de nuevo. Fuera del juego en inglés no se puede leer el tiempo de recarga, así que la línea muestra cuánto hace que se activó el conjunto.
- **Ventajas de grupo**: una fila por miembro del grupo, una columna por ventaja. Un número verde es tuyo, azul de otra persona, una x roja falta, un - gris está fuera de tu alcance de curación. **Solo a quien le falta algo** oculta a todos los que están cubiertos.
- **Medidor**: tus resistencias frente al límite, salud máxima, resistencia crítica, mitigación y coste de bloqueo, qué parte de un golpe detienes, en qué se queda un golpe de 100.000, y tu regeneración. Verde es en el límite; amarillo y rojo son puntos desperdiciados.
- **Recursos y cuerno**: magia, aguante, habilidad máxima, si tu Cuerno de guerra está listo, y Major Force en ti.
- **Barra de rotación**: tus propias habilidades en una barra que avanza con el tiempo: lo que lanzaste, lo que toca ahora con su tecla y lo que viene después. Tú dices para qué sirve cada habilidad y la barra las ordena según cuándo se acaban. Unas marcas muestran cuándo hacer el ataque ligero. También incluye tu apertura, una vista previa, una señal de enemigo inmune y tres opciones que retienen una tecla. Ajustes: `/fdps rotation`.
- **Ritmo**: habilidades por minuto, cuántas tuvieron un ataque ligero antes, y la parte del tiempo que estuviste lanzando, cada una con su meta.
- **Lista de provocaciones**: una fila por enemigo con el tiempo restante de su provocación, el contador de provocaciones y la inmunidad. Parpadea en rojo cuando pierdes tu provocación y en naranja cuando tu provocación no surtió efecto. También puede parpadear en azul cuando otro tanque se quedó con el enemigo, mostrar las provocaciones de otros tanques, cuántos enemigos tomaría ahora una provocación de área, y reproducir un sonido cuando a una provocación le quedan 5 segundos.
- **Tus rastreadores**: los efectos que elegiste en la pestaña Rastreadores, con los segundos restantes.

**Elige qué muestra un cuadro.** En los ajustes de un cuadro, **Líneas para Daño** es una lista para marcar. Primero van las líneas hechas para tu rol y después las de los otros roles. Así, un sanador que también hace daño puede poner el DPS en la Caja de combate, y un DPS que sujeta adds puede tener la lista de provocaciones.

**Cuándo se muestra un cuadro.** Todos los cuadros tienen las mismas opciones: **Solo en combate**, solo cuando tu rol de grupo es Daño, y **Después de un combate**: ocultarse enseguida, quedarse de 1 a 10 minutos, o quedarse hasta que lo cierres con la pequeña X de encima (o `/fdps close`).

**Mover y cambiar el tamaño.** Haz clic en **Mover mis cuadros** (o escribe `/fdps move`), arrastra un cuadro para moverlo y arrastra su esquina para cambiar el tamaño. Haz clic en **Hecho** o pulsa Esc. **Restablecer posiciones** los devuelve todos a su sitio.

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

Aprobar te da una **Tarjeta de Cualificación de DPS** con un código de comprobación. **Copiar para Discord** da un mensaje para pegar. Cualquiera con el addon puede comprobar una tarjeta con `/fdps verify CODE @account`. **Conservar** en una tarjeta la guarda: tus 10 tarjetas más recientes se quedan de todos modos, más hasta 5 que marques con Conservar. Con Tank Toolset o Healer Toolset instalado, la pestaña Examen también lista tu tarjeta más reciente en cada rol.

## Igual en todos los roles

Los Tank, Healer y DPS Toolset de Fury tienen la misma ventana, las mismas pestañas, los mismos cuadros, los mismos nombres, los mismos ajustes y las mismas cinco teclas, así que sabes dónde mirar juegues lo que juegues.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- Una fila de pestañas de rol (Tanque, Sanador, DPS) está encima de la ventana y cambia entre ellos.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- En los ajustes de un cuadro, **Mostrar en** elige los roles en los que está activado, y hay una lista **Líneas para** por cada rol.
- **Todos los toolsets de rol** es la primera sección de la página de ajustes. Tiene todos los cuadros e interruptores compartidos en un solo sitio.
- **Mismas posiciones en estos roles**: un cuadro ocupa el mismo sitio y tamaño en los roles que marques. Mueve uno y se mueve en los demás.
- Cada pestaña **Combates** también muestra lo que los otros guardaron del mismo combate. Con **Partes de un combate** puedes añadir a las tuyas las partes de los otros roles, como las hojas de DPS en un sanador.
- Los rastreadores se pueden copiar de otro rol. Las tarjetas obtenidas en más de un rol comparten un código de verificación.

## Comandos

`/fdps` abre la ventana. `/furydps` hace lo mismo.

- `/fdps start`: Empieza aquí
- `/fdps guide`: qué hace cada parte
- `/fdps close`: guarda los cuadros que se quedan visibles tras un combate
- `/fdps settings`: la página de ajustes
- `/fdps fights`: combates guardados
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
