# Rento

Rento is a Flutter-based house renting application designed to make finding and booking rental houses easier. The app allows users to explore available houses, view room details, check location information, see house views, save favorite properties, and book a house according to their needs.

## About the App

Rento helps users search for rental homes through a simple and clean mobile interface. Users can create an account, log in, browse property listings, view house information, add properties to favorites, manage their profile, and explore available houses before booking.

This project is built using Flutter and Firebase.

## Features

- User registration and login
- Firebase Authentication
- Browse rental house listings
- View house details
- View room information
- See house location
- 3D house view concept
- Search properties by location
- Add properties to favorites
- Add new rental property listings
- Edit and manage user profile
- House booking feature concept
- Modern and user-friendly UI

## Tech Stack

- Flutter
- Dart
- Firebase Core
- Firebase Authentication
- Cloud Firestore
- Firebase Storage

## Project Structure

```text
lib/
├── main.dart
├── firebase_options.dart
├── screens/
│   ├── login_page.dart
│   ├── register_page.dart
│   ├── home_page.dart
│   ├── details_page.dart
│   ├── add_property_page.dart
│   ├── adding_page.dart
│   ├── favorite_page.dart
│   ├── profile_page.dart
│   ├── edit_profile_page.dart
│   └── search_page.dart
```

## Main Modules

### Authentication

Users can register and log in using Firebase Authentication. After login, users can access the main home page of the app.

### Home Page

The home page displays available rental houses. Users can view property cards with basic information such as house title, rent, room details, image, and location.

### Property Details

The property details section allows users to view more information about a house, including room details, rent, owner information, location, and house view.

### Search

Users can search for houses by location to quickly find properties in their preferred area.

### Favorites

Users can add houses to their favorites list and view them later.

### Add Property

Users or property owners can add new rental house listings by entering property details such as title, rent, number of rooms, location, owner name, phone number, available date, and image URL.

### Profile

Users can view and update their profile information, including name, phone number, gender, and profile image.

## Getting Started

Follow the steps below to run this project on your local machine.

### Prerequisites

Make sure you have installed:

- Flutter SDK
- Dart SDK
- Android Studio or VS Code
- Git
- Android Emulator or a physical Android device

Check Flutter installation:

```bash
flutter doctor
```

## Installation

### 1. Clone the repository

```bash
git clone https://github.com/Bushhraa/rento_app.git
```

### 2. Go to the project folder

```bash
cd rento_app
```

### 3. Install dependencies

```bash
flutter pub get
```

### 4. Run the app

```bash
flutter run
```

## Firebase Setup

This project uses Firebase services. Make sure Firebase is properly configured before running the app.

Required Firebase files:

```text
lib/firebase_options.dart
android/app/google-services.json
```

Firebase services used in this project:

- Firebase Authentication
- Cloud Firestore
- Firebase Storage

If Firebase is not configured correctly, the app may not run properly.

## Build APK

To build an Android APK, run:

```bash
flutter build apk
```

After the build finishes, the APK file will be available here:

```text
build/app/outputs/flutter-apk/app-release.apk
```

## Future Improvements

- Complete house booking system
- Advanced 3D house visualization
- Map integration
- Chat between renter and owner
- Payment gateway integration
- Filter by rent, rooms, and location
- Admin dashboard
- Better image gallery support
- Push notifications
- Review and rating system

## Author

Developed by the Rento team.

## Repository

GitHub Repository: https://github.com/Bushhraa/rento_app

## License

This project is for educational and development purposes.
