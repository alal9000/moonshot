//
//  ContentView.swift
//  Moonshot
//
//  Created by Aaron Lal on 20/8/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Image(.dog)
            .resizable()
            .scaledToFit()  
            .containerRelativeFrame(.horizontal) { size, axis in size * 0.8
            }
            
    }
}

#Preview {
    ContentView()
}
