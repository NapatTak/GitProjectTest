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
            VStack {
                Text("This is the Content View")
                NavigationLink(destination: ModelSwiftUIView()) {
                    Text("Go Next")
                }
                .foregroundColor(.purple)
                .navigationBarTitle("Xcode and Git")
            }
        }
    }
}

#Preview {
    ContentView()
}
