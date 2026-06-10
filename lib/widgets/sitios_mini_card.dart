import 'package:flutter/material.dart';
import 'package:sitios_turisticos/screens/sitio_detail_page.dart';

class SitioCardMini extends StatelessWidget {
  final String name;
  final String image;
  final String location;
  final String description;
  final String telefono;

  const SitioCardMini({
    super.key,
    required this.name,
    required this.image,
    required this.location,
    required this.description,
    required this.telefono,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => SiteDetailPage(
              name: name,
              image: image,
              location: location,
              description: description,
              telefono: telefono,
            ),
          ),
        );
      },
      child: Container(
        width: 200,
        padding: const EdgeInsets.all(16),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(16),
          boxShadow: [
            BoxShadow(color: Colors.black.withOpacity(0.08), blurRadius: 10),
          ],
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar(radius: 40, backgroundImage: AssetImage(image)),
            const SizedBox(height: 14),
            Expanded(
              child: Text(
                name,
                style: const TextStyle(fontWeight: FontWeight.bold),
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
