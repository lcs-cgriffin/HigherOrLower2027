//
//  Game.swift
//  HigherOrLower
//
//  What one game of Higher or Lower remembers.
//

import Foundation

struct Game {

    // MARK: - Stored properties

    // The values of the cards in the deck, in the order they are dealt.
    let cards: [Int]

    // The index of the card that is showing now.
    var position: Int

    // How many guesses were right.
    var score: Int

    // What the game says to the player.
    var message: String

    // MARK: - Computed properties

    // The card that is showing now.
    var currentCard: Int {
        return cards[position]
    }

    // Is there a card after the one that is showing now?
    var hasNextCard: Bool {
        return position + 1 < cards.count
    }
}
