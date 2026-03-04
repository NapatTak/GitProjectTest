//
//  ModelSwiftUIView.swift
//  GitProjectTest
//
//  Created by Pilab Studio Corporation on 27/2/2569 BE.
//

import SwiftUI

struct ModelSwiftUIView: View {
    
    var body: some View {
        VStack {
            Text("This is the Second View!")
        }
        .navigationBarTitle("Second View", displayMode: .inline)
    }
}

#Preview {
    ModelSwiftUIView()
}
