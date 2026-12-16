import Foundation
 
// Counts how many cards in the deck are higher than the current card.
func higherCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card > current {
            count += 1
        }
    }
    return count
}

// Counts how many cards in the deck are lower than the current card.
func lowerCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card < current {
            count += 1
        }
    }
    return count
}

// Show the names A, J, Q, and K on the cards and in the messages
func cardName(value: Int) -> String {
    if vaule == 1 {
        return "A"
    }
    else if vaule == 11 {
        return "J"
    }
    else if vaule == 12 {
        return "Q"
    }
    else if vaule == 13 {
        return "K"
    }
    else {
        return "\(vaule)"
    }
}
