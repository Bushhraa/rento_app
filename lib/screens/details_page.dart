// import 'package:flutter/material.dart';

// class DetailsPage extends StatelessWidget {
//   final Map<String, dynamic> property;

//   const DetailsPage({super.key, required this.property});

//   void _launchCaller(String phoneNumber) async {
//     final Uri url = Uri(scheme: 'tel', path: phoneNumber);
//     if (await canLaunchUrl(url)) {
//       await launchUrl(url);
//     } else {
//       throw 'Could not launch $url';
//     }
//   }

//   @override
//   Widget build(BuildContext context) {
//     final List<String> images = property['images'] ?? [property['image']];
//     final double latitude = property['lat'] ?? 23.8103;
//     final double longitude = property['lng'] ?? 90.4125;

//     return Scaffold(
//       appBar: AppBar(
//         title: Text(property['title']),
//         backgroundColor: Colors.teal,
//       ),
//       body: SingleChildScrollView(
//         child: Column(
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Image Carousel
//             SizedBox(
//               height: 250,
//               child: PageView.builder(
//                 itemCount: images.length,
//                 itemBuilder: (context, index) => Image.asset(
//                   images[index],
//                   fit: BoxFit.cover,
//                   width: double.infinity,
//                 ),
//               ),
//             ),
//             const SizedBox(height: 16),
//             Padding(
//               padding: const EdgeInsets.symmetric(horizontal: 16),
//               child: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [
//                   Text(
//                     property['title'],
//                     style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
//                   ),
//                   const SizedBox(height: 8),
//                   Text('🛏 ${property['bed']} Bed   🚿 ${property['bath']} Bath'),
//                   Text('💸 Rent: ${property['rent']}', style: const TextStyle(color: Colors.teal, fontWeight: FontWeight.bold)),
//                   Text('📍 ${property['location']}'),
//                   const SizedBox(height: 16),

//                   // Contact Info
//                   const Text('Contact Info', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
//                   Card(
//                     margin: const EdgeInsets.symmetric(vertical: 8),
//                     child: ListTile(
//                       leading: const Icon(Icons.person),
//                       title: Text(property['owner'] ?? 'Md. Rahim'),
//                       subtitle: Text(property['phone'] ?? '0123456789'),
//                       trailing: ElevatedButton(
//                         onPressed: () => _launchCaller(property['phone'] ?? '0123456789'),
//                         child: const Text('Call'),
//                       ),
//                     ),
//                   ),

//                   const SizedBox(height: 16),
//                   const Text('Map View', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),

//                   const SizedBox(height: 8),
//                   SizedBox(
//                     // height: 200,
//                     // child: GoogleMap(
//                     //   initialCameraPosition: CameraPosition(
//                     //     target: LatLng(latitude, longitude),
//                     //     zoom: 14,
//                     //   ),
//                     //   markers: {
//                     //     Marker(
//                     //       markerId: const MarkerId('property'),
//                     //       position: LatLng(latitude, longitude),
//                     //       infoWindow: InfoWindow(title: property['title']),
//                     //     ),
//                       // },
//                     // ),
//                   // ),
//                   // const SizedBox(height: 20),
//                 // ],
//               ),
//             // ),
//           ],
//         ),
//       // ),
//     // );
//   // }
// }