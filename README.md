# Higher or Lower

Higher or Lower is a card game for one player. One card is face up. You guess whether the next card in the deck is higher or lower. A right guess scores a point. The game ends at the last card.

Over three classes, you build this game's screen, then make it remember and respond, then make it play.

## Make your own copy

1. On GitHub, fork this repository, so that you have your own copy in your account.
2. In Xcode, choose **Integrate > Clone…**, and clone your fork, not mine.

The page **Copy a Game from GitHub** on our class website shows each step.

## Which project to open

This repository holds three Xcode projects, one for each class. Each one is a starting point. If you missed a class, you still start the next class at the same place as everyone else.

| Folder | Open it in this class | What you start with |
|---|---|---|
| **Layout 1 - Block Layouts** | Block Layouts | An example to build, and one file for each design challenge |
| **Layout 2 - Remember and Respond** | Remember and Respond | The game's screen, finished, with nothing working yet |
| **Layout 3 - Make It Play** | Make It Play | The game, working: it shows the cards, keeps the score, and stops at the last card |

To open a project:

1. In Finder, open your copy of **HigherOrLower2027**, in your **Computer Science** folder.
2. Open the folder for today's class.
3. Double-click **HigherOrLower.xcodeproj**. Xcode opens.

Each project shows this README at the top of its list of files.

## How to run the game

1. At the top of the Xcode window, find the menu that names a device. Make sure it says **My Mac**.
2. Press **Command-R**, or click the triangle-shaped **Run** button.

The first run takes a minute while Xcode builds the app. After that, the game opens in its own window on your Mac.

## The code

Every project has **HigherOrLowerApp.swift**, which starts the app (you do not need to change it), and **HigherOrLowerView.swift**, which is the game's screen.

- In **Layout 1**, each design challenge has its own file, such as **WelcomeView.swift** and **CardFaceView.swift**. **BlocksView.swift** is for the example at the start of class. You see each one in the canvas, on the right side of Xcode.
- In **Layout 2**, you add **Game.swift** in the example at the start of class.
- In **Layout 3**, **Game.swift** describes what one game remembers: the cards in the deck, which card is showing, the score, and a message.

## Credits

I wrote this starter game for my ICS3U course at Lakefield College School.

When you change the game, add to this list. Name any AI tool you used and what you used it for. Name any code, images, or sounds that came from somewhere else, and say where they came from.

- Starter game: Mr. Gordon, ICS3U
