# 👨‍💼 Employee Details App

A simple and elegant **Employee Management App** built with **Flutter** and **Firebase (Cloud Firestore)**.
This app allows users to **add, view, update, and delete employee records** easily — demonstrating CRUD operations using Firebase as a backend.

---

## 🚀 Features

* 🔥 Firebase integration using **Cloud Firestore**
* ➕ Add new employee details
* ✏️ Edit or update employee information
* ❌ Delete employee records
* 📋 View list of employees
* 🎉 Toast notifications for user actions
* 🧩 Clean folder structure with separate layers (Screens & Services)

---

## 🏗️ Project Structure

```
lib/
│
├── Screens/
│   ├── home_screen.dart           # Displays all employees
│   └── add_employee_details.dart  # Form to add or edit employee data
│
├── Services/
│   └── database.dart              # Firestore CRUD service
│
└── main.dart                      # App entry point
```

---

## 🧰 Packages Used

| Package             | Description                                             |
| ------------------- | ------------------------------------------------------- |
| **firebase_core**   | Initialize Firebase in Flutter                          |
| **cloud_firestore** | Firebase NoSQL database for storing employee details    |
| **random_string**   | Generates unique employee IDs                           |
| **fluttertoast**    | Displays toast notifications for success/error messages |

---

## ⚙️ Setup Instructions

Follow these steps to run the app locally:

### 1. Clone the Repository

```bash
git clone https://github.com/your-username/employee-details-app.git
cd employee-details-app
```

### 2. Install Dependencies

```bash
flutter pub get
```

### 3. Configure Firebase

* Create a project in [Firebase Console](https://console.firebase.google.com/)
* Add an **Android app** (and/or iOS app)
* Download `google-services.json` and place it inside:

  ```
  android/app/google-services.json
  ```
* Enable **Cloud Firestore** in Firebase Console

### 4. Run the App

```bash
flutter run
```

---



## 💡 Future Improvements

* 🔐 Add Firebase Authentication
* ☁️ Add image upload for employee profile pictures
* 📊 Add analytics dashboard
* 🖼️ Improve UI with better state management (Provider / Riverpod)

---

## 🧑‍💻 Author

**Jerry A**
📧 [[jerryrabel1000@gmail.com](mailto:jerryrabel1000@gmail.com)]
🌐 [(https://www.linkedin.com/in/jerry-a-802961251/)]

---

## 📝 License

This project is open source and available under the [MIT License](LICENSE).
