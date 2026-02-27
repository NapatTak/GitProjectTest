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
            .foregroundColor(.red)
            .sheet(isPresented: $isPresented) {
                ModelSwiftUIView()
            }
            .navigationBarTitle("Xcode and Git")
        }
    }
}

#Preview {
    ContentView()
}
