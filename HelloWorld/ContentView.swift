//
//  ContentView.swift
//  HelloWorld
//
//  Created by Jeremiah King on 5/25/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world! First SwiftUI App Example Test")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
