//
//  ContentView.swift
//  Hobby


import SwiftUI
import CoreData

struct ContentView: View {
    var body: some View {
        NavigationView {
            VStack {
                Text("Name")
                TextField("Enter name", text: $name)
                    .padding()
                
                Text("occupations")
                TextField("enter you occupation", text: $occupation)
                .padding()
                
                Button("Add Hobby") {
                    .padding()
                }
            }
            
        }
