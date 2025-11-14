//
//  GoLesPicotsApp.swift
//  GoLesPicots
//
//  Created by LANES Sebastien on 14/11/2025.
//

import SwiftUI
import CoreData

@main
struct GoLesPicotsApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
