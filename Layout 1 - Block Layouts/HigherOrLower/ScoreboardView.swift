//
//  ScoreboardView.swift
//  HigherOrLower
//
//  Challenge 4: build the screen in the picture.
//

import SwiftUI

struct ScoreboardView: View {

    // MARK: - Computed properties

    var body: some View {
        HStack(spacing: 60) {
            
            // The score: a word (Score) above a number (0).
            VStack {
                Text("Score")
                Text("0")
                    .font(.largeTitle)
            }
        
            
            // The cards left: a word (Cards left) above a number (9).
            VStack {
                Text("Cards left")
                Text("9")
                    .font(.largeTitle)
            }

        

        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    ScoreboardView()
}
