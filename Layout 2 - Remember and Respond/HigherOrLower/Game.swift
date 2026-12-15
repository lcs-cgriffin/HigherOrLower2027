//
//  Card.swift
//  HigherOrLower
//
//  Created by Charlotte Theresa Griffin on 2026-12-15.
//

import Foundation

struct Game {
    
    // MARK: - Stored properties
    
    // The vaule of the cards - in the order they are delt
    let cards: [Int]
    
    // The index of the card that is showing right now
    var position: Int
    
    // How many guesses were correct
    var score: Int
    
    // What the game is saying to the player
    var message: String
    
    
    
    // MARK: - Computed properties
     
    // Is there a card after the one that is showing now?
    var hasNextCard: Bool {
        return position + 1 < cards.count
    }
    
    // What the card is showing now.
    var currentCard: Int {
        return cards[position]
    }
    
}

