//
//  ContentView.swift
//  Moonshot
//
//  Created by Aaron Lal on 20/8/2025.
//

import SwiftUI

struct ContentView: View {
    let astronauts = Bundle.main.decode("astronauts.json")
    var body: some View {
        Text(String(astronauts.count))
    }
}

#Preview {
    ContentView()
}
