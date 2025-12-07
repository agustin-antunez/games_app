# Prototipo en Flutter

## Tema elegido: Aplicacion de videojuegos

Este prototipo fue probado tanto en un buscador web (**Chrome**) como en una Api Mobile (**Medium Phone API 36.1(android-x64 emulator)**).
Este proyecto no usa peticiones http, se utilizaron mocks para obtener toda la info generada.

### Pasos de instalacion

1. Clonar el repositorio
2. Una vez dentro del proyecto, instalar desde la terminal del Visual Studio Code las dependencias con el siguiente comando:  ***flutter pub get***
3. Elegir un dispositivo antes de emular el prototipo
4. Correr el proyecto en la terminal con el comando: ***flutter run***


# Muestra del proyecto

## Menu principal (Home)

La primera pantalla que va a aparecer al renderizar es el **HomeMenu**.

![Imagen del HomeMenu](capturas_prototipo/menu.png)

Esta pantalla muestra dos secciones: 
- Favoritos
- Sugerencias de amistad

Ambas estan hechas en forma de Carrousel. Se llega a apreciar mejor en un dispositivo movil ya que no contienen mucha informacion.

Ambas contienen Widgets reutilizables: 
- **create_carrousel.dart**
- **create_card.dart**

Y un setState agregado en la seccion de **'sugerencias de amistad'** que cambia el icono de **'agregar'** por el de **'check'** y viceversa.

## Detalles del juego (GameDetail)

Si tocamos una de las tarjetas, nos va a llevar a la ruta de **'gameDetail'**, una pantalla donde muestra toda la informacion de ese juego en particular. Incluido dos botones **(favoritos y guardado)** que no tienen funcionalidad pero al tocarlos te muestra un alert.

![Imagen del detalle del juego](capturas_prototipo/detalle.png)


## Drawer Menu

Cada pantalla del prototipo posee un **Drawer Menu**.

![icono Drawer](capturas_prototipo/drawerIcon.png)

Este Drawer Menu contiene: 
- **Modo oscuro/Claro (Switch)**. Este esta construido con un provider
- **Pantalla de Home**
- **Pantalla de Lista de juegos**
- **Pantalla de informacion de usuario**

![Drawer Menu](capturas_prototipo/drawerMenu.png)

## Pantalla de Lista de juegos

Esta pantalla esta construida con un ListView que recorre el mock, mostrando asi la informacion de cada juego. Si seleccionamos uno de los juegos de la lista, pasara a la pantalla de **GameDetail** como lo hace con las tarjetas.

![Game List](capturas_prototipo/gameList.png)

## Informacion de usuario

Esta pantalla contiene 3 widgets reutilizables: 
- **user_info_header.dart**
- **user_info_body.dart**
- **user_form_body.dart**

La informacion que se muestra en esta pantalla no proviene de ningun mock.

Incluido dos botones: 
- **Editar**
- **Guardar**

Los cuales no tienen funcionalidad pero cada uno muestra un alert. 

![Game List](capturas_prototipo/userInfo.png)


### FIN DEL PROYECTO