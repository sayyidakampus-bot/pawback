enum PetStatus { lost, found }

enum PetSpecies { cat, dog, bird, other }

class PetReport {
  final String id;
  final PetStatus status;
  final PetSpecies species;
  final String petName;
  final String breed;
  final String sex;
  final String description;
  final String photoUrl;
  final String locationName;
  final String city;
  final double lat;
  final double lng;
  final DateTime dateTime;
  final String whatsappNumber;
  final String reporterId;

  const PetReport({
    required this.id,
    required this.status,
    required this.species,
    required this.petName,
    required this.breed,
    required this.sex,
    required this.description,
    required this.photoUrl,
    required this.locationName,
    required this.city,
    required this.lat,
    required this.lng,
    required this.dateTime,
    required this.whatsappNumber,
    required this.reporterId,
  });
}