//
//  ContentView.swift
//  GitProjectTest
//
//  Created by Pilab Studio Corporation on 27/2/2569 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State private var isPresented = false
    
    var body: some View {
        
        NavigationView {
            Button("Show Model") {
                isPresented = true
            }
            .sheet(isPresented: $isPresented) {
                Text("This is the model screen")
            }
        }
    }
}

#Preview {
    ContentView()
}
