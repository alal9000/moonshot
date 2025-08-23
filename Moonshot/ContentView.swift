//
//  ContentView.swift
//  Moonshot
//
//  Created by Aaron Lal on 20/8/2025.
//

import SwiftUI

struct ContentView: View {
    let layout = [
        GridItem(.adaptive(minimum: 80, maximum: 120)),
        GridItem(.fixed(80)),
        GridItem(.fixed(80)),
    ]
    
    var body: some View {
        ScrollView(.horizontal) {
            LazyHGrid(rows: layout) {
                ForEach(0..<100) {
                    Text("Item: \($0)")
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
