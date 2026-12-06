//
//  HigherOrLowerView.swift
//  HigherOrLower
//
//  The screen the app shows when it runs.
//

import SwiftUI

struct HigherOrLowerView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack(spacing: 20) {

            // The title and the score, pushed apart.
            HStack {
                Text("Higher or Lower")
                    .font(.title2)
                Spacer()
                Text("Score: 0")
                    .font(.title2)
            }

            Spacer()

            // The card showing now.
            Text("7")
                .font(.system(size: 80))
                .foregroundStyle(Color.black)
                .frame(width: 120, height: 180)
                .background(Color.white)
                .clipShape(RoundedRectangle(cornerRadius: 16))

            // A message for the player.
            Text("Will the next card be higher or lower?")

            Spacer()

            // The two guesses, side by side.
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
        .padding()
        .frame(width: 420, height: 480)
    }
}

#Preview {
    HigherOrLowerView()
}
