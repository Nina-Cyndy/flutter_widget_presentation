# Flutter ListView Widget Demo

## Description

This project demonstrates the use of Flutter's **ListView.builder** widget through a simple food delivery menu application. The app displays a scrollable list of food items, similar to what users might see in a real-world food ordering application.

---

## Widget Demonstrated

**ListView**

A ListView is a Flutter widget that displays its children in a scrollable list. It is commonly used when the number of items exceeds the available screen space.

Examples of real-world applications that use ListView include:

* Food delivery apps
* Messaging apps
* Contact lists
* Email inboxes
* E-commerce product catalogs

---

## Real-World Use Case

This demo simulates a food delivery menu where users can browse different food items and prices by scrolling through a list.

The ListView widget is ideal for this scenario because food delivery platforms often display many menu items that cannot fit on a single screen.

---

## Three Properties Demonstrated

### 1. padding

**Default Value:**

```dart
EdgeInsets.zero
```

**Demo Value:**

```dart
padding: const EdgeInsets.all(16)
```

**Effect:**

Adds spacing around the entire list, preventing items from touching the screen edges.

**Why Developers Use It:**

Improves readability and creates a cleaner user interface.

---

### 2. itemExtent

**Default Value:**

```dart
null
```

**Demo Value:**

```dart
itemExtent: 100
```

**Effect:**

Forces every list item to have a fixed height of 100 pixels.

**Why Developers Use It:**

Creates a consistent layout and can improve scrolling performance.

---

### 3. scrollDirection

**Default Value:**

```dart
Axis.vertical
```

**Alternative Value Demonstrated:**

```dart
scrollDirection: Axis.horizontal
```

**Effect:**

Changes scrolling from vertical to horizontal.

**Why Developers Use It:**

Useful for image galleries, product sliders, and media carousels.

---

## How to Run the Project

### Prerequisites

* Flutter SDK installed
* Android Studio or VS Code
* Android Emulator or Physical Device

### Steps

Clone the repository:

```bash
git clone https://github.com/YOUR_USERNAME/listview-widget-demo.git
```

Navigate to the project folder:

```bash
cd listview-widget-demo
```

Install dependencies:

```bash
flutter pub get
```

Run the application:

```bash
flutter run
```

---

## Project Structure

```text
lib/
 └── main.dart

assets/
 └── screenshot.png

README.md
```

---

## Screenshot

![Food Delivery Menu Screenshot](assets/Screenshot 2026-06-10 at 10.25.32.png)

---

## Code Focus

The primary widget demonstrated is:

```dart
ListView.builder(
  itemCount: foods.length,
  itemBuilder: (context, index) {
    return ListTile(
      title: Text(foods[index]['name']),
    );
  },
)
```

Key concepts explained during the presentation:

* ListView.builder
* itemCount
* itemBuilder
* padding
* itemExtent
* scrollDirection

---

## Presentation Date

Presentation Date: 10th June 2026

---

## Author

Student Name: BWIZA Cyndy Nina

Course: Flutter Development

Topic Presented: ListView Widget
