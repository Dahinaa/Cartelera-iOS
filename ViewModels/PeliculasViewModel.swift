import Foundation
import Observation

@Observable
class PeliculasViewModel {
    var peliculas: [Pelicula] = []

    init() {
        cargarPeliculas()
    }

    func cargarPeliculas() {
        peliculas = [
            Pelicula(
                id: 1,
                titulo: "Toy Story",
                anio: 1995,
                duracionMin: 81,
                genero: "Animación",
                director: "John Lasseter",
                sinopsis: "Woody y Buzz Lightyear deben trabajar juntos para regresar con Andy después de perderse lejos de casa.",
                imagen: "toy_story"
            ),
            Pelicula(
                id: 2,
                titulo: "Coco",
                anio: 2017,
                duracionMin: 105,
                genero: "Animación",
                director: "Lee Unkrich",
                sinopsis: "Miguel viaja al mundo de los muertos, donde descubre la historia de su familia y el verdadero significado de sus sueños.",
                imagen: "coco"
            ),
            Pelicula(
                id: 3,
                titulo: "Volver al futuro",
                anio: 1985,
                duracionMin: 116,
                genero: "Ciencia ficción",
                director: "Robert Zemeckis",
                sinopsis: "Marty McFly viaja accidentalmente al pasado y debe encontrar la manera de regresar a su época sin alterar su futuro.",
                imagen: "volver_al_futuro"
            ),
            Pelicula(
                id: 4,
                titulo: "Jurassic Park",
                anio: 1993,
                duracionMin: 127,
                genero: "Aventura",
                director: "Steven Spielberg",
                sinopsis: "Un grupo de visitantes llega a un parque de dinosaurios y debe sobrevivir cuando los sistemas de seguridad fallan.",
                imagen: "jurassic_park"
            ),
            Pelicula(
                id: 5,
                titulo: "El viaje de Chihiro",
                anio: 2001,
                duracionMin: 125,
                genero: "Animación",
                director: "Hayao Miyazaki",
                sinopsis: "Una niña entra en un mundo mágico habitado por espíritus y deberá superar diversos desafíos para salvar a sus padres.",
                imagen: "el_viaje_de_chihiro"
            ),
            Pelicula(
                id: 6,
                titulo: "Interestelar",
                anio: 2014,
                duracionMin: 169,
                genero: "Ciencia ficción",
                director: "Christopher Nolan",
                sinopsis: "Un grupo de astronautas viaja por el espacio buscando un nuevo hogar para la humanidad.",
                imagen: "interestelar"
            )
        ]
    }
}