import '../models/pet_report.dart';

final dummyReports = [
  PetReport(
    id: '1',
    status: PetStatus.lost,
    petName: 'Milo',
    breed: 'Golden Retriever',
    sex: 'Jantan',
    description: 'Pakai kalung biru, ramah.',
    photoUrl: '',
    locationName: 'Oakwood Park',
    lat: -6.9,
    lng: 107.6,
    dateTime: DateTime(2026, 12, 8, 17, 30),
    contactPreference: 'Chat',
    reporterId: 'u1',
  ),
  PetReport(
    id: '2',
    status: PetStatus.found,
    petName: 'Kucing oranye',
    breed: 'Domestik',
    sex: 'Betina',
    description: 'Ditemukan di depan minimarket.',
    photoUrl: '',
    locationName: 'Jl. Merdeka',
    lat: -6.91,
    lng: 107.61,
    dateTime: DateTime(2026, 12, 9, 9, 0),
    contactPreference: 'Chat',
    reporterId: 'u2',
  ),
];