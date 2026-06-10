import 'package:flutter/material.dart';
import 'widgets/sitios_mini_card.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    const String appTitle = 'Sitios Turísticos del Ecuador 🇪🇨';
    return MaterialApp(
      title: appTitle,
      home: Scaffold(
        appBar: AppBar(title: const Text(appTitle)),
        body: GridView.count(
          crossAxisCount: 2,
          childAspectRatio: 1,
          padding: const EdgeInsets.all(5),
          mainAxisSpacing: 10,
          crossAxisSpacing: 15,
          children: [
            /* Sitio 1: Laguna del Quilotoa */
            SitioCardMini(
              image: 'images/Quilotoa.jpg',
              name: 'Laguna del Quilotoa',
              location: 'Cotopaxi, Pujilí',
              telefono: '022584281',
              description:
                  'Esta maravilla natural se encuentra dentro de la caldera de un volcán, '
                  'con sus aguas de colores que varían entre azul y verde turquesa, '
                  'está ubicada en el cráter de un antiguo volcán que hizo erupción hace ya muchos años. '
                  'Desde siempre en la Laguna del Quilotoa ha sido un lugar, '
                  'rodeado de vegetación, transmite serenidad y calma.',
            ),
            /* Sitio 2: Cascada San Rafael */
            SitioCardMini(
              image: 'images/Cascada-de-San-Rafael.jpg',
              name: 'Cascada San Rafael',
              location: 'Napo y Sucumbíos, Ecuador.',
              telefono: '022548528',
              description:
                  'Era uno de los mayores atractivos turísticos de Ecuador, '
                  'era la caida de agua más alta del Ecuador (150m), '
                  'En febrero de 2020, sufrió un colapso geológico y desapareció.',
            ),
            /* Sitio 3: Chimborazo */
            SitioCardMini(
              image: 'images/Chimborazo.jpg',
              name: 'Volcán Chimborazo',
              location: 'Provincia de Chimborazo',
              telefono: '022584262',
              description:
                  'Es la montaña más alta de Ecuador (6.263 m). '
                  'Es el punto más cercano al Sol en la Tierra, se encuentra más lejos del centro del planeta, '
                  'el Chimborazo es un destino icónico para los amantes del montañismo. '
                  'Sus rutas de ascenso atraen a escaladores de todo el mundo.',
            ),
            /* Sitio 4: Cotopaxi */
            SitioCardMini(
              image: 'images/Cotopaxi.jpg',
              name: 'Volcán Cotopaxi',
              location: 'Provincia de Cotopaxi',
              telefono: '02258426',
              description:
                  'Es considerado uno de los volcanes más peligrosos del mundo '
                  'debido a la frecuencia de sus erupciones, su estilo eruptivo, '
                  'su relieve, su cobertura glaciar y por la cantidad de '
                  'poblaciones potencialmente expuestas a sus amenazas.',
            ),
            /* Sitio 5: Iglesia Voto Nacional */
            SitioCardMini(
              image: 'images/Iglesia-de-Voto-Nacional.jpg',
              name: 'Basílica del Voto Nacional',
              location: 'Quito',
              telefono: '02258426',
              description:
                  'Es una imponente iglesia neogótica ubicada '
                  'en el centro histórico de Quito. '
                  'Concebida como un monumento para consagrar en Ecuador '
                  'al Sagrado Corazón de Jesús, destaca por ser la obra de este estilo más grande de América Latina.',
            ),
            /* Sitio 6: Illiniza */
            SitioCardMini(
              image: 'images/Illiniza.jpg',
              name: 'Iliniza sur',
              location: 'Cordillera Occidental de los Andes ecuatoriales',
              telefono: '02254863',
              description:
                  'Forma parte de la Reserva Ecológica Los Ilinizas. '
                  'Es una montaña cubierta de nieve con rampas de hielo y grietas, '
                  'lo que la convierte en un desafío más exigente y técnico '
                  'en comparación con el Iliniza Norte, '
                  'que presenta un nivel de dificultad relativamente más bajo.',
            ),
            /* Sitio 7: Mitad del mundo */
            SitioCardMini(
              image: 'images/Mitad-del-mundo.jpg',
              name: 'Mitad del mundo',
              location: 'San Antonio de Pichincha - Quito',
              telefono: '02548693',
              description:
                  'El Monumento a la Mitad del Mundo o también conocido como Ciudad Mitad del Mundo, '
                  'ubicado en las afueras de la ciudad de Quito, Ecuador, '
                  'es mucho más que una estructura arquitectónica imponente.'
                  'Una de las atracciones más populares en el Monumento a la '
                  'Mitad del Mundo es el Museo Intiñan, que ofrece una fascinante '
                  'colección de artefactos históricos y exhibiciones interactivas '
                  'sobre la cultura indígena ecuatoriana.',
            ),
            /* Sitio 8: Panecillo */
            SitioCardMini(
              image: 'images/Panecillo.jpg',
              name: 'Panecillo',
              location: 'Quito',
              telefono: '022534125',
              description:
                  'El Panecillo es una elevación natural de 3.000 metros sobre el nivel del mar, '
                  'fue bautizada con este nombre por su parecido con un pequeño pan, '
                  'está enclavada en el corazón mismo de la ciudad de Quito. '
                  'Es uno de los sitios más visitados de la ciudad. '
                  'Por su ubicación se ha convertido en el más importante mirador '
                  'natural de la ciudad de Quito declarada como Patrimonio Cultural de la Humanidad.',
            ),
            /* Sitio 9: Puyo */
            SitioCardMini(
              image: 'images/Puyo.jpg',
              name: 'Puyo',
              location: 'Provincia de Pastaza',
              telefono: '022563985',
              description:
                  'Es el destino turístico más visitado de la región amazónica del Ecuador. '
                  'Conocido como el "Corazón de la Amazonía". '
                  'Se caracteriza por poseer cientos de paisajes, encantos y belleza natural. '
                  'Brindan diferentes opciones a los visitantes. Su oferta turística es amplia '
                  'y se la disfruta dentro de la impresionante vegetación, fauna, ríos, cascadas '
                  'y muchos más lugares fascinantes, característicos de la localidad.',
            ),

            /* Sitio 10: San Francisco */
            SitioCardMini(
              image: 'images/San-Francisco.jpg',
              name: 'Iglesia de San Francisco',
              location: 'Quito',
              telefono: '022441547',
              description:
                  'Es uno de los complejos religiosos y arquitectónicos más importantes de Ecuador '
                  'y de América Latina. Su construcción comenzó poco después de la fundación de Quito, '
                  'alrededor de 1535, y se extendió durante más de un siglo. '
                  'Es considerada una de las primeras grandes edificaciones religiosas '
                  'construidas por los españoles en Sudamérica.',
            ),
          ],
        ),
      ),
    );
  }
}
