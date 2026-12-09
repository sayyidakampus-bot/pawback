enum PetStatus { lost, found, spotted }

class PetReport {
  final String id;
  final PetStatus status;
  final String petName;
  final String breed;
  final String sex;
  final String description;
  final String photoUrl;
  final String locationName;
  final double lat;
  final double lng;
  final DateTime dateTime;
  final String contactPreference;
  final String reporterId;

  const PetReport({
    required this.id,
    required this.status,
    required this.petName,
    required this.breed,
    required this.sex,
    required this.description,
    required this.photoUrl,
    required this.locationName,
    required this.lat,
    required this.lng,
    required this.dateTime,
    required this.contactPreference,
    required this.reporterId,
  });
}