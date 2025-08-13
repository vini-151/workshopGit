//
//  gitWorkshopApp.swift
//  gitWorkshop
//
//  Created by Vini Oliveira  on 13/08/25.
//

import SwiftUI

@main
struct gitWorkshopApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
