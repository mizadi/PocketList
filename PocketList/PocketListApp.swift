//
//  PocketListApp.swift
//  PocketList
//
//  Created by Adi Mizrahi on 02/11/2025.
//

import SwiftUI
import SwiftData

@main
struct PocketListApp: App {
    var body: some Scene {
        WindowGroup {
            TaskListView()
        }
        .modelContainer(for: TaskItem.self)
    }
}
