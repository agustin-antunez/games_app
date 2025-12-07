final List<Map<String, dynamic>> mockGames = [
  {
    "id": 1,
    "name": "Elden Ring",
    "image": "https://media.rawg.io/media/games/b29/b294fdd866dcdb643e7bab370a552855.jpg",
    "rating": 4.8,
    "released": "2022-02-25",
    "genres": ["Action", "RPG"],
    "description": "Un vasto mundo lleno de desafíos, mazmorras y jefes difíciles."
  },
  
  {
    "id": 2,
    "name": "The Witcher 3: Wild Hunt",
    "image": "https://media.rawg.io/media/games/618/618c2031a07bbff6b4f611f10b6bcdbc.jpg",
    "rating": 4.9,
    "released": "2015-05-18",
    "genres": ["RPG", "Adventure"],
    "description": "Aventura épica en un mundo abierto lleno de criaturas, magia y decisiones morales."
  },

  {
    "id": 3,
    "name": "God of War Ragnarok",
    "image": "https://media.rawg.io/media/games/1c3/1c305096502c475c00276c827f0fd697.jpg",
    "rating": 4.7,
    "released": "2018-04-20",
    "genres": ["Action", "Adventure"],
    "description": "Kratos y Atreus emprenden un viaje lleno de dioses y criaturas nórdicas."
  },

  {
    "id": 4,
    "name": "Cyberpunk 2077",
    "image": "https://media.rawg.io/media/games/26d/26d4437715bee60138dab4a7c8c59c92.jpg",
    "rating": 4.5,
    "released": "2020-12-10",
    "genres": ["RPG", "Adventure"],
    "description": "Un futuro distópico lleno de tecnología, crimen y decisiones que afectan la historia."
  },

  {
    "id": 5,
    "name": "Hades",
    "image": "https://media.rawg.io/media/games/1f4/1f47a270b8f241e4676b14d39ec620f7.jpg",
    "rating": 4.9,
    "released": "2020-09-17",
    "genres": ["Indie", "Action", "Roguelite"],
    "description": "Escapa del inframundo en este roguelite lleno de acción y narrativa brillante."
  },

  {
    "id": 6,
    "name": "Red Dead Redemption 2",
    "image": "https://media.rawg.io/media/games/511/5118aff5091cb3efec399c808f8c598f.jpg",
    "rating": 4.9,
    "released": "2018-10-26",
    "genres": ["Action", "Adventure"],
    "description": "Un mundo abierto impresionante ambientado en el far west."
  },

  {
    "id": 7,
    "name": "Resident Evil 2",
    "image": "https://media.rawg.io/media/games/053/053fc543bf488349610f1ae2d0c1b51b.jpg",
    "rating": 4.8,
    "released": "2019-01-25",
    "genres": ["Horror", "Survival"],
    "description": "El clásico regreso del survival horror con gráficos modernos."
  },

  {
    "id": 8,
    "name": "Hollow Knight",
    "image": "https://media.rawg.io/media/games/4cf/4cfc6b7f1850590a4634b08bfab308ab.jpg",
    "rating": 4.8,
    "released": "2017-02-24",
    "genres": ["Indie", "Metroidvania"],
    "description": "Explora un reino subterráneo en este metroidvania desafiante y hermoso."
  },

  {
    "id": 9,
    "name": "Forza Horizon 5",
    "image": "https://media.rawg.io/media/games/082/082365507ff04d456c700157072d35db.jpg",
    "rating": 4.7,
    "released": "2021-11-04",
    "genres": ["Racing"],
    "description": "Carreras de mundo abierto con autos realistas en México."
  },

  {
    "id": 10,
    "name": "Dark Souls III",
    "image": "https://media.rawg.io/media/games/da1/da1b267764d77221f07a4386b6548e5a.jpg",
    "rating": 4.7,
    "released": "2016-03-24",
    "genres": ["Action", "RPG"],
    "description": "Acción intensa, jefes difíciles y exploración oscura."
  },

  {
    "id": 11,
    "name": "The Last of Us Part II",
    "image":
        "https://media.rawg.io/media/games/909/909974d1c7863c2027241e265fe7011f.jpg",
    "rating": 4.8,
    "genre": "Acción / Aventura",
    "description":
        "La historia continúa con Ellie en una aventura intensa llena de emociones, violencia y temas profundos. Considerado uno de los juegos más impresionantes narrativamente."
  },

  {
    "id": 12,
    "name": "The Last of Us Part I",
    "image":
        "https://media.rawg.io/media/games/71d/71df9e759b2246f9769126c98ac997fc.jpg",
    "rating": 4.9,
    "genre": "Acción / Aventura",
    "description":
        "El remake del clásico de Naughty Dog, completamente reconstruido para PS5. Presenta gráficas modernizadas, animaciones nuevas y una experiencia narrativa inolvidable."
  },

  {
    "id": 13,
    "name": "Resident Evil 7: Biohazard",
    "image":
        "https://cdn.cloudflare.steamstatic.com/steam/apps/418370/header.jpg",
    "rating": 4.6,
    "genre": "Survival Horror",
    "description":
        "Un reinicio del terror puro en la saga Resident Evil. Control en primera persona, atmósfera opresiva y uno de los mejores survival horror modernos."
  },

  {
    "id": 14,
    "name": "Resident Evil Village",
    "image":
        "https://media.rawg.io/media/games/6cc/6cc23249972a427f697a3d10eb57a820.jpg",
    "rating": 4.7,
    "genre": "Survival Horror",
    "description":
        "La secuela directa de RE7, combinando terror, acción y diseño artístico impresionante. Presenta villanos icónicos como Lady Dimitrescu."
  },

  {
    "id": 15,
    "name": "Silent Hill 2 (Remake)",
    "image":
        "https://media.rawg.io/media/games/09b/09b41c1a2c5761c5b1772a4ae238bb0e.jpg",
    "rating": 5.0,
    "genre": "Survival Horror Psicológico",
    "description":
        "El remake del legendario Silent Hill 2. Recreado con Unreal Engine 5, con atmósfera renovada pero manteniendo el peso emocional del original."
  },

  {
    "id": 16,
    "name": "Dead Space Remake",
    "image":
        "https://media.rawg.io/media/games/ea6/ea6a1382b15d749e15fdfbf0aece7689.jpg",
    "rating": 4.8,
    "genre": "Terror / Ciencia Ficción",
    "description":
        "Un remake fiel y brutal del clásico de 2008. Mejoras visuales enormes, gameplay moderno y una atmósfera que te deja helado."
  },

];
