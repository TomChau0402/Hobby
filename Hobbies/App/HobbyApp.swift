//
//  HobbyApp.swift
//  Hobby
//

import SwiftUI
import Combine

@main
struct HobbiesApp: App {
    let persistenceController = PersistenceController.shared
    var body: some Scene {
        WindowGroup {
            ProfileAndHobbyView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
            
            }
        }
    }
