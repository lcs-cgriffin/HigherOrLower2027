//
//  HigherOrLowerView.swift
//  HigherOrLower
//
//  Challenge 6: the screen the app shows.
//

import SwiftUI

struct HigherOrLowerView: View {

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
            
            Spacer()
            
            

            // A white card.
                Text("7")
                    .font(.system(size: 80))
                    .foregroundStyle(Color.black)
                    .frame(width: 120, height: 180)
                    .background(Color.white)
                    .clipShape(RoundedRectangle(cornerRadius: 16))
            
            
            // Text displaying a message for the player.
                Text("Will the next card be higher or lower?")
            
            Spacer()
            
            // The two buttons/guesses, side by side.
            HStack {
                
                Button("Higher") {
                    // Nothing happens yet.
                }
                .buttonStyle(.borderedProminent)
                
                
                Button("Lower") {
                    // Nothing happens yet.
                }
                .buttonStyle(.borderedProminent)
                
            }
            
            
            
        }
        // Padding makes the next not go straight to the edge.
        .padding()
        .frame(width: 400, height: 480)
    }
}

#Preview {
    HigherOrLowerView()
}
