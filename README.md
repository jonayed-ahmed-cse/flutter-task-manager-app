# Flutter Task Manager

A Flutter-based mobile task management application built with **Dart** to practice and demonstrate real-world mobile application development concepts, including **REST API integration, user authentication, task CRUD operations, local data persistence, form validation, image handling, and reusable Flutter UI components**.

The project was developed as a hands-on Flutter learning project with a focus on understanding how a mobile application communicates with a backend API, manages user sessions, handles application data, and provides a structured user experience.

---

## About the Project

**Flutter Task Manager** is a mobile application that allows users to manage their tasks through a complete authentication and task-management workflow.

The application includes user registration and login, task creation and management, task status tracking, profile management, password recovery, API communication, and local session persistence.

The main goal of this project was not only to build a functional application, but also to gain practical experience with the core concepts required for developing real-world Flutter applications.

---

## Key Features

### Authentication

* User registration
* User login
* Form validation
* Persistent login/session handling
* Logout functionality
* Forgot password workflow
* Email verification using PIN/OTP
* Password reset flow

### Task Management

* Create new tasks
* View task lists
* Update task information
* Delete tasks
* Change task status
* View tasks based on their current status
* Display task status information
* Manage tasks through API-based operations

### User & Profile

* User profile management
* Profile information update
* Profile image selection
* Persistent user information
* Logout/session management

### UI & User Experience

* Multi-screen application flow
* Reusable Flutter widgets
* Form-based user input
* Input validation and error handling
* Loading states
* Network image handling
* Custom application assets
* Responsive mobile UI
* Navigation between application screens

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

---

## Tech Stack

| Technology               | Purpose                                       |
| ------------------------ | --------------------------------------------- |
| **Flutter**              | Cross-platform mobile application development |
| **Dart**                 | Primary programming language                  |
| **HTTP**                 | REST API communication                        |
| **SharedPreferences**    | Local storage and session persistence         |
| **Image Picker**         | Selecting images from the device              |
| **Cached Network Image** | Efficient network image loading               |
| **Flutter SVG**          | Rendering SVG-based assets                    |
| **Pin Code Fields**      | PIN/OTP input for verification                |
| **Material Design**      | Application UI components                     |
| **Git & GitHub**         | Version control and source code management    |
| **Postman**              | API testing and debugging                     |

The dependencies used in the project include `http`, `shared_preferences`, `image_picker`, `cached_network_image`, `flutter_svg`, and `pin_code_fields`.

---

## REST API Integration

One of the main learning areas of this project was connecting a Flutter application with a backend through REST APIs.

The application uses HTTP requests to communicate with backend services for authentication and task-related operations.

### API-related concepts practiced

* Sending HTTP requests from Flutter
* Handling API responses
* Working with JSON data
* Managing request states
* Handling successful and failed requests
* Connecting UI actions with backend operations
* Processing API-driven application data

This helped me understand how a Flutter frontend communicates with a backend service instead of relying only on locally stored data.

---

## Local Data Persistence

The project uses **SharedPreferences** for storing local application data and maintaining user/session-related information.

This provided practical experience with:

* Saving data locally
* Reading persisted data
* Maintaining login/session state
* Clearing stored data during logout
* Managing application state across launches

---

## Form Validation & Error Handling

The application contains several user-input forms for authentication and task-related workflows.

I practiced:

* `TextFormField`
* Form validation
* Required-field validation
* Input handling
* Password input
* PIN/OTP input
* Error messages
* Loading states
* Handling invalid user input

These concepts helped me understand how to build more reliable and user-friendly mobile forms.

---

## Image Handling

The project also provided hands-on experience with image-related functionality.

### Local Images

Application assets are maintained inside:

```text
assets/images/
```

### Network Images

The project uses `cached_network_image` for handling images loaded from remote sources.

### Device Image Selection

The `image_picker` package is used for selecting images from the device.

This helped me understand the difference between:

```text
Local Asset
     ↓
assets/images/

Network Image
     ↓
Remote URL

User Selected Image
     ↓
Device Storage / Application Flow
```

---

## Project Structure

The project follows a feature-oriented Flutter project organization with separate areas for screens, authentication, home/task functionality, reusable widgets, and supporting utilities.

A simplified structure is:

```text
lib/
│
├── screens/
│   ├── Auth/
│   ├── Home/
│   ├── Profile/
│   └── ...
│
├── widgets/
│   └── reusable UI components
│
├── models/
│   └── application data models
│
├── services/
│   └── API/network-related functionality
│
├── utils/
│   └── constants and helper functionality
│
└── main.dart
```

The project also contains dedicated Android, iOS, Web, test, and asset directories.

---

## What I Practiced & Learned

This project helped me move beyond basic Flutter UI development and practice concepts used in real mobile applications.

### Flutter Development

* Building Flutter applications from scratch
* Understanding the Flutter widget system
* Working with Stateful and Stateless widgets
* Building reusable UI components
* Managing screen layouts
* Navigating between multiple screens

### Dart Programming

* Classes and objects
* Functions and methods
* Collections
* Asynchronous programming
* Futures
* Exception handling
* Object-oriented programming concepts

### API & Backend Communication

* REST API integration
* HTTP requests
* JSON-based data handling
* Connecting frontend UI with backend services
* Handling API responses and errors

### Application State & Persistence

* Managing application state
* Local data persistence
* Session management
* Maintaining user information between application launches

### Authentication

* Registration and login workflows
* Form validation
* Password recovery
* PIN/OTP verification
* Logout and session handling

### UI/UX

* Creating reusable widgets
* Designing consistent application screens
* Handling loading and error states
* Working with images and assets
* Creating user-friendly mobile interfaces

### Development Workflow

* Using Git for version control
* Managing a Flutter project through GitHub
* Testing API endpoints with Postman
* Debugging Flutter applications
* Organizing application code for maintainability

---

## Challenges I Worked Through

During development, I worked through several common mobile-development challenges, including:

* Connecting Flutter UI with REST APIs
* Managing asynchronous API operations
* Handling loading and error states
* Maintaining authentication/session information
* Validating user input
* Handling image selection and network images
* Managing navigation across multiple application flows
* Structuring reusable Flutter components

Working through these challenges helped me better understand how individual Flutter features come together to form a complete mobile application.

---

## Screenshots

> Add your actual application screenshots here.

### Authentication

| Login          | Registration   | PIN Verification |
| -------------- | -------------- | ---------------- |
| Add Screenshot | Add Screenshot | Add Screenshot   |

### Task Management

| Home           | Add Task       | Task List      |
| -------------- | -------------- | -------------- |
| Add Screenshot | Add Screenshot | Add Screenshot |

### Profile

| Profile        | Update Profile |
| -------------- | -------------- |
| Add Screenshot | Add Screenshot |

---

## Getting Started

### Prerequisites

Make sure you have the following installed:

* Flutter SDK
* Dart SDK
* Android Studio or VS Code
* Android Emulator or physical Android device
* Git

### Clone the Repository

```bash
git clone https://github.com/jonayed-ahmed-cse/flutter-task-manager-app.git
```

### Navigate to the Project

```bash
cd flutter-task-manager-app
```

### Install Dependencies

```bash
flutter pub get
```

### Run the Application

```bash
flutter run
```

---

## Future Improvements

Possible future improvements include:

* Implementing a dedicated state management solution
* Improving application architecture
* Adding advanced task filtering and searching
* Adding task deadlines and reminders
* Adding push notifications
* Improving offline support
* Adding dark mode
* Improving automated testing
* Adding more comprehensive error handling
* Improving accessibility and responsive layouts

---

## Skills Demonstrated

```text
Flutter
Dart
Mobile Application Development
REST API Integration
HTTP
JSON
SharedPreferences
Authentication
CRUD Operations
Form Validation
State Management
Local Storage
Image Handling
Reusable Widgets
UI/UX
Git
GitHub
Postman
Debugging
Problem Solving
```

---

## Project Purpose

This project represents my practical journey in learning **Flutter mobile application development**.

Rather than focusing only on UI design, I used this project to understand the complete application flow—from authentication and user input to API communication, local persistence, task management, and profile functionality.

It strengthened my understanding of how different Flutter components and backend services work together to build a functional mobile application.

---

## Author

### MD. JONAYED AHMED

**Computer Science Graduate | Flutter & Mobile Application Developer**

* GitHub: https://github.com/jonayed-ahmed-cse
* LinkedIn: https://linkedin.com/in/jonayedahmed
* Portfolio: https://jonayedahmed.netlify.app

---

⭐ If you find this project useful, feel free to explore the repository.
