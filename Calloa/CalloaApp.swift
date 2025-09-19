//
//  CalloaApp.swift
//  Calloa
//
//  Created by Moises Rodriguez on 19/9/25.
//

import SwiftUI
import CoreData

@main
struct CalloaApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
