# Flutter Task Manager

A Flutter-based mobile task management application built with **Dart**, developed to practice real-world mobile application development, REST API integration, authentication, local data persistence, and CRUD operations.

## Features

* User registration and login
* PIN/OTP-based verification
* Forgot password and password reset
* Create, view, update, and delete tasks
* Task status management
* User profile management
* Profile image selection
* Persistent login/session handling
* Form validation and error handling
* REST API-based data communication

## Tech Stack

* **Flutter & Dart** — Mobile application development
* **HTTP** — REST API integration
* **SharedPreferences** — Local storage and session persistence
* **Image Picker** — Device image selection
* **Cached Network Image** — Network image handling
* **Flutter SVG** — SVG asset rendering
* **Pin Code Fields** — PIN/OTP input
* **Git & GitHub** — Version control
* **Postman** — API testing

## What I Learned

Through this project, I gained practical experience in:

* Building multi-screen Flutter applications
* Creating reusable Flutter widgets and UI components
* Integrating REST APIs and handling JSON responses
* Implementing authentication and session management
* Performing CRUD operations with backend data
* Managing local data using SharedPreferences
* Handling asynchronous operations and API errors
* Implementing form validation and user input handling
* Working with local and network images
* Debugging and managing a Flutter project using Git


---

## Application Workflow

The application follows a typical mobile application workflow:

```text
                    ┌──────────────┐
                    │   App Start  │
                    └──────┬───────┘
                           │
                    ┌──────▼───────┐
                    │ Splash Screen │
                    └──────┬───────┘
                           │
              ┌────────────┴────────────┐
              │                         │
       Existing Session          No Session
              │                         │
              ▼                         ▼
        Home / Tasks              Authentication
                                        │
                          ┌─────────────┴─────────────┐
                          │                           │
                       Sign In                    Sign Up
                          │                           │
                          └─────────────┬─────────────┘
                                        │
                                        ▼
                                  Task Dashboard
                                        │
                   ┌────────────────────┼───────────────────┐
                   │                    │                   │
                Add Task            View Tasks          Profile
                   │                    │                   │
                   ▼                    ▼                   ▼
               Create Task        Update / Delete     Update Profile
                                        │
                                        ▼
                                  Task Status
```

## Project Structure

```text
lib/
├── screens/
├── widgets/
├── models/
├── services/
├── utils/
└── main.dart

assets/
android/
ios/
web/
test/
```

## Getting Started

### Clone

```bash
git clone https://github.com/jonayed-ahmed-cse/flutter-task-manager-app.git
```

### Install Dependencies

```bash
cd flutter-task-manager-app
flutter pub get
```

### Run

```bash
flutter run
```

## Future Improvements

* Add advanced state management
* Improve application architecture
* Add task search and filtering
* Add reminders and notifications
* Improve automated testing
* Add offline support

## Author

**MD. JONAYED AHMED**
Computer Science Graduate | Flutter & Mobile Application Developer

[GitHub](https://github.com/jonayed-ahmed-cse) | [LinkedIn](https://linkedin.com/in/jonayedahmed) | [Portfolio](https://jonayedahmed.netlify.app)


