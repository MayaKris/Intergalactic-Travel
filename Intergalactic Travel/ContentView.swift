//
//  ContentView.swift
//  Intergalactic Travel
//
//  Created by Maya Krishnan on 9/30/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationView {
            VStack {
                StarLink(name: "Blue Star")
                .padding()
                StarLink(name: "Red Dwarf")
                .foregroundColor(.red)
            }
            .navigationBarTitle("Intergalatic Travel", displayMode: .inline)
        }
    }
}

#Preview {
    ContentView()
}

struct StarLink: View {
    let name: String
    var body: some View {
        NavigationLink("Travel to \(name)"){
            Image(name)
                .resizable()
                .aspectRatio(contentMode: .fill)
        }
    }
}
