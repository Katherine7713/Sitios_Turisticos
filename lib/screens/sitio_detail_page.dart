import 'package:flutter/material.dart';
import 'package:sitios_turisticos/widgets/sitios_card.dart';

class SiteDetailPage extends StatelessWidget {
  final String name, image, location, description, telefono;

  const SiteDetailPage({
    super.key,
    required this.name,
    required this.image,
    required this.location,
    required this.description,
    required this.telefono,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(223, 237, 253, 255),
      appBar: AppBar(
        title: Text(name),
        backgroundColor: const Color.fromARGB(186, 191, 253, 237),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: SiteRow(
            image: image,
            name: name,
            location: location,
            telefono: telefono,
            description: description,
          ),
        ),
      ),
    );
  }
}
