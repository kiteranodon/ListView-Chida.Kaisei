//
//  Tasklist.swift
//  ListView
//
//  Created by 千田海生 on 2025/11/02.
//

import Foundation

struct ExampleTask {
    let taskList = [
        "掃除",
        "洗濯",
        "料理",
        "買い物",
        "読書",
        "運動"
    ]
}


struct Task: Codable, Identifiable {
    var id = UUID()
    var taskItem: String
}

