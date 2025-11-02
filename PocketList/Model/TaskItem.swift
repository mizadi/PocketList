//
//  TaskItem.swift
//  PocketList
//
//  Created by Adi Mizrahi on 02/11/2025.
//


import SwiftData
import Foundation

@Model
final class TaskItem {
    var title: String
    var isDone: Bool
    var createdAt: Date

    init(title: String, isDone: Bool = false, createdAt: Date = .now) {
        self.title = title
        self.isDone = isDone
        self.createdAt = createdAt
    }
}
