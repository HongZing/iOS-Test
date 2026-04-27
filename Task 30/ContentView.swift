//
//  ContentView.swift
//  Task 30
//
//  Created by Student on 4/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "flag")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("cheese")
            Text("Huey")
            Text("Douie")
            Text("Louie")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
