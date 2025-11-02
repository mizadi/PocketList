# PocketList – A Simple SwiftData Demo

PocketList is a tiny SwiftUI app that demonstrates how to use **SwiftData** with the new `@Model` and `@Query` APIs.
It’s a clean, one-screen example that shows how to save data locally without any Core Data boilerplate.

The app lets you:
* Add tasks
* Mark them as done
* Delete them
* Persist everything automatically with SwiftData

This project is meant as a beginner-friendly example to understand how SwiftData replaces the complexity of Core Data with a simpler, Swift-native model.

---

## What It Demonstrates

PocketList focuses on three key concepts in SwiftData:

1. **`@Model`** — Marks a Swift type as persistable. No `NSManagedObject` required.
2. **`@Query`** — Provides a live collection of results that automatically updates when data changes.
3. **`modelContainer(for:)`** — Sets up the database once and makes it available throughout your app.

Together, these make persistence feel as seamless as SwiftUI’s state management.

---

## Project Structure

PocketList/
├─ PocketListApp.swift
├─ TaskItem.swift
└─ TaskListView.swift


* `TaskItem.swift` defines the data model using `@Model`.
* `PocketListApp.swift` initializes SwiftData with `.modelContainer(for:)`.
* `TaskListView.swift` handles the UI and live updates using `@Query`.
