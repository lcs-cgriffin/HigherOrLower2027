//
//  TopBarView.swift
//  HigherOrLower
//
//  Challenge 5: build the screen in the picture.
//

import SwiftUI

struct TopBarView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {
            
            // The title and the score, pushed apart by a spacer.
            HStack {
                
                Text("Higher or Lower")
                    .font(.title2)
                Spacer()
                Text("Score: 0")
                    .font(.title2)
            }
            
            // Adds space between the text and the button.
            Spacer()
            
            Button("New Game") {
                // Nothing happens here yet.
            }
            
            
            
        }
        // Padding makes the next not go straight to the edge.
        .padding()
        .frame(width: 400, height: 300)
    }
}

#Preview {
    TopBarView()
}
