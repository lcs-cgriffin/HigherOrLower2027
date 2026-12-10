//
//  RulesView.swift
//  HigherOrLower
//
//  Extension: build the screen in the picture.
//

import SwiftUI

struct RulesView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack(alignment: .leading, spacing: 12) {

            // The rules.
            Text("How to play")
                .font(.title)
            
            Text("1. One card is face up.")
                 Text("2. Guess: is the next card higher or lower?")
                 Text("3. A right guess scores one point.")
                 Text("4. The game ends at the last card.")
            
            // Spacer that pushes everything to the top of the screen. 
            Spacer()

        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    RulesView()
}
