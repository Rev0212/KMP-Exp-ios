//
//  kmp_expApp.swift
//  kmp-exp
//
//  Created by Revanth A on 13/04/26.
//

import SwiftUI
import CoreData

@main
struct kmp_expApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
