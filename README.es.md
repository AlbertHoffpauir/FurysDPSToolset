# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | [Français](README.fr.md) | **Español** | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Traducción automática del README en inglés. Si hay diferencias, vale el original en inglés. El addon muestra sus textos en el idioma de tu cliente de juego.*

**Aviso sobre IA:** El código de este addon se escribió con la ayuda de un asistente de programación de IA (Claude de Anthropic), a partir de mis diseños e instrucciones. Pruebo cada versión en el juego con mis propios personajes antes de publicarla, y la mantengo. Por favor, informa de cualquier problema en los comentarios.

**Tus ataques ligeros, tus pausas, lo que se cayó y qué corregir. En palabras sencillas.**

> **Prueba alfa.** Este addon sigue en desarrollo. Necesita opiniones reales de jugadores de daño para afinarse.

A los nuevos jugadores de daño les dan dos hojas de números y les dicen que trabajen en ellas. Nadie explica qué significan los números. Este addon registra lo mismo, muestra las mismas dos hojas, explica cada encabezado y luego te dice qué corregir, lo peor primero.

Nunca te dice qué habilidad o conjunto usar. Muestra lo que hiciste con tus propias barras. Cómo llegar es decisión tuya.

## Lo que necesitas

Necesitas estas bibliotecas gratuitas. En Minion, busca cada una e instálala.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (versión 43 o posterior). Crea la página de ajustes.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.21.24 o posterior). Contiene el aspecto, las ventanas emergentes, las ventanas de ajustes y el lector de combate que comparten todos los addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 o posterior), de votan, Sharlikran y Dack. LibFury la necesita.

El addon está hecho para teclado y ratón. No está hecho ni probado para el modo mando.

## Tus primeros cinco minutos

1. Instala el addon y las bibliotecas, y luego inicia el juego.
2. Escribe `/fdps` en el chat y pulsa Intro. Se abre la ventana de DPS Toolset y, la primera vez, **Empieza aquí** se abre encima: una guía en su propia ventana, una parte por paso, con los interruptores reales dentro.
3. En **¿En qué punto estás?**, elige **Primeros pasos**, **Mazmorras** o **Pruebas**. Tu elección no activa nada. Marca como (recomendado) los interruptores de ese nivel en los pasos siguientes, y tú activas los que quieras.
4. En **Coloca tus cuadros**, haz clic en **Mover mis cuadros** y arrastra cada cuadro adonde te guste.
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

Cinco pestañas.

- **Resumen**: tu rol, lo que tienen tus barras, qué partes están activadas, tu último combate y tu última tarjeta.
- **Revisión de la configuración**: tu penetración frente a la armadura del enemigo, tu daño crítico frente al tope, lo que el addon leyó de tus barras y armas, líneas generales de equipo (piezas que aún pueden mejorarse a oro, piezas por debajo de tu nivel, encantamientos o rasgos que faltan) y si estás listo (comida, piedra de Mundus, carga del arma, espacios vacíos, puntos sin gastar).
- **Combates**: los 10 combates más recientes, cada uno con una gráfica de su daño, sus seis líneas, qué corregir y sus dos hojas. **Conservar** guarda un combate más allá de los 10 más recientes (hasta 20), **Nombrar** le pone nombre, **Publicar** pone una línea en el chat, **Borrar** lo quita.
- **Examen**: el examen de DPS y tus tarjetas.
- **Aprender**: en qué coinciden las guías de daño, el camino de progreso y tarjetas cortas de Por qué detrás de los números.

## Los cuadros

- **Ritmo.** Para el combate en curso: la parte de tus habilidades con un ataque ligero antes, habilidades por minuto y la parte del tiempo que estuviste lanzando. La marca de cada barra es la meta.
- **Lo que mantienes.** Cada efecto de tus barras que dura 8 segundos o más, con los segundos que quedan desde tu último lanzamiento. Se pone rojo cuando el efecto se ha caído.
- **Alertas.** Remate ahora, un efecto se cayó, habilidad máxima lista, te quedas sin recursos, poción lista. Cada una tiene su propio interruptor.
- **Perjuicios del enemigo.** El jefe y tu objetivo, con los segundos que quedan de cada perjuicio mayor y menor y de los tuyos.
- **Temporizadores de conjuntos.** Una línea por cada conjunto que llevas cuyo bono tiene reutilización: listo, o los segundos hasta que pueda activarse otra vez.

Todos los cuadros tienen los mismos interruptores: solo en combate, solo cuando mi rol de grupo es Daño, después de un combate (ocultar enseguida, dejar visible de 1 a 10 minutos o hasta que lo cierres), y tamaño. Los ajustes también tienen un cuadro **Personajes**: todos tus personajes comparten los ajustes, o este personaje tiene los suyos. Las tarjetas siguen compartidas. **Comparar equipo** en la pestaña Revisión: guarda tus números, cambia de equipo y mira qué subió o bajó. **Contar solo el daño a jefes** (ajustes > Combates): en un combate con jefe, cada número cuenta solo tu daño a jefes. La prueba de DPS solo cuenta el maniquí de práctica de prueba (Target Iron Atronach, Trial, 21 millones de salud). Con tarjetas en más de un rol, la pestaña Prueba da un solo código de comprobación para todas.

## Con Tank Toolset o Healer Toolset

Cada toolset funciona solo. Cuando hay dos o más instalados, una fila de pestañas de rol se coloca encima de cada ventana de toolset, así que un clic te lleva de la ventana de DPS a la de tanque o sanador. Al lado está **Seguir mi rol de grupo**: activado, los cuadros de cada toolset solo se muestran mientras tu rol de grupo sea ese rol. Todos leen el combate una sola vez, a través de LibFury. La pestaña Combates también muestra lo que los otros toolsets guardaron del mismo combate, así que un jugador de daño que muere ve el repaso de muertes del sanador. Un combate y una tarjeta recuerdan qué configuración de Armory Toolset estaba cargada.

## Las dos hojas

**Hoja 1: Tiempos de las habilidades.** Para cada habilidad de cada barra: cuántas veces la lanzaste, el tiempo muerto tras ella (Entrelaz.), cuántas veces no tuvo un ataque ligero antes (Fallos), el tiempo medio entre lanzamientos (Tiempo) y cuánto dura su efecto (Dura). Debajo: media de entrelazado, tiempo total perdido, ataques de arma frente a habilidades, y cuántas veces se activó cada encantamiento de arma junto a cuántas permitía su tiempo de recarga.

**Hoja 2: Daño y estadísticas.** DPS y tiempo activo, adónde fue el daño, recursos ganados y gastados por segundo, tus estadísticas en el combate frente a su máximo, penetración frente a la armadura del enemigo, daño crítico frente al tope, mejoras sobre ti y tus efectos sobre el enemigo con su tiempo activo, y daño por habilidad.

Cada encabezado tiene un **?** que lo explica. **Explicar esta hoja** dice qué significan tus propios números. **Copiar como texto** te da los números con tabuladores entre las columnas.

## El examen de DPS

El parse habitual: mata al muñeco de pruebas (atronach de hierro, 21 millones de salud) en una casa, solo, de lleno a muerto. El reloj empieza con tu primer golpe.

Un nivel necesita tanto su daño como sus líneas de juego:

- **Básico**: 80.000 DPS, el muñeco muerto y lanzando el 85% del tiempo.
- **Avanzado**: 110.000 DPS y 4 de las 6 líneas en su meta.
- **Experto**: 150.000 DPS y todas las líneas en su meta.

Aprobar te da una **Tarjeta de Cualificación de DPS** con un código de comprobación. **Copiar para Discord** da un mensaje para pegar. Cualquiera con el addon puede comprobar una tarjeta con `/fdps verify CODE @account`. **Conservar** en una tarjeta la guarda: tus 10 tarjetas más recientes se quedan de todos modos, más hasta 5 que marques con Conservar. Con Tank Toolset o Healer Toolset instalado, la pestaña Examen también lista tu tarjeta más reciente en cada rol.

## Igual en todos los roles

Fury's Tank, Healer y DPS Toolset tienen la misma ventana, las mismas pestañas, los mismos nombres y los mismos ajustes, así que sabes dónde mirar juegues lo que juegues.

- **Caja de combate**: tus números del combate en curso. Tanque: tiempo de provocación y de bloqueo, daño recibido, curación recibida. Sanador: curación por segundo y sobrecuración. DPS: daño por segundo y daño al jefe.
- **Tus rastreadores**: elige efectos de tu último combate en la pestaña **Rastreadores**: en ti, en el grupo o en el enemigo. Cada uno tiene su línea en un cuadro propio con los segundos que quedan, y su tiempo activo sale en la pestaña **Combates**. Hasta 12 por rol. Puedes copiar la lista de otro rol.

Con dos o más de los tres instalados:

- Cada toolset muestra sus cuadros solo mientras juegas su rol. **Seguir mi rol de grupo** lo desactiva.
- `/frole` abre el toolset del rol que tienes elegido. Las demás palabras también valen: `/frole fights`, `/frole setup`, etc.
- **Todos los toolsets de rol** es la primera sección de los ajustes. Cada cuadro e interruptor compartido tiene ahí una lista: marca Tanque, Sanador o DPS.
- **Mismas posiciones en estos roles**: los cuadros que tienen todos los roles están en el mismo sitio en los roles marcados. Mueve uno y se mueve también en los demás.

## Comandos

`/fdps` abre la ventana. `/furydps` hace lo mismo.

- `/fdps start`: Empieza aquí
- `/fdps guide`: qué hace cada parte
- `/fdps close`: guarda los cuadros que se quedan visibles tras un combate
- `/fdps settings`: la página de ajustes
- `/fdps fights`: combates guardados
- `/fdps test`: el examen de DPS
- `/fdps card`: tu tarjeta más reciente
- `/fdps verify CODE @account`: comprobar una tarjeta
- `/fdps move`: mover los cuadros
- `/fdps skills`: lo que el addon leyó de tus barras
- `/fdps help`: esta lista

Las teclas para la ventana, mover los cuadros y el examen están en Controles > Asignación de teclas > Fury's DPS Toolset.

## Idiomas

English, Deutsch, Français, Español, Русский, 日本語 y 简体中文. El addon sigue a tu cliente de juego. Las traducciones son automáticas; se agradece una mejor redacción.

## Licencia

PolyForm Noncommercial 1.0.0. Libre de usar y compartir; venderlo necesita una licencia aparte del autor. Consulta [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
