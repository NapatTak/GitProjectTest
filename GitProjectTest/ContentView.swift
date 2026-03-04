//
//  ContentView.swift
//  GitProjectTest
//
//  Created by Pilab Studio Corporation on 27/2/2569 BE.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        
        NavigationView {
            NavigationLink(destination: ModelSwiftUIView()) {
                Text("Go Next")
            }
            .navigationBarTitle("Xcode and Git")
        }
    }
}

#Preview {
    ContentView()
}
