# Project 5: Number Guessing Game

A Mojo command-line game that generates a random number and challenges the user to guess it, providing hints (too high/too low) and keeping track of attempts.

## Overview

Number Guessing Game demonstrates Mojo's `std.random` capabilities, state management inside loops, and game logic verification.

This project demonstrates experience in:
- Generating pseudo-random numbers natively using `std.random`
- Iteration management with conditional loops (`while`)
- Game state tracking and attempt accumulation
- Handling integer parsing exceptions

## Key Features

- **Random Target Generation:** Uses `random_si64` to select a target in the range `[1, 100]` inclusive.
- **Interactive Feedback:** Mentors user guesses with immediate feedback ("Too high" / "Too low").
- **Robust Exception Handling:** Prevents invalid inputs (like letters or punctuation) from crashing the game state.
- **Scorekeeping:** Displays total attempts once the correct number is found.

## Technology Stack

- **Backend:** Mojo (1.0 Beta)
- **Security:** Standard sanitization of random ranges and memory management during iterations

## Getting Started

### Prerequisites

- Mojo installed via `magic`

### Installation and Run

1. Run directly:
```bash
mojo level_1/05_number_guessing_game/main.mojo
```

2. Compile and run:
```bash
mojo build level_1/05_number_guessing_game/main.mojo
./main
```

## Usage

1. Start game.
2. Enter your guess (e.g., `50`).
3. Follow output instructions ("Too high" / "Too low") and guess again.
4. Correctly guess the target and view total attempt score.

## Security Considerations

- Rejects invalid numeric bounds (guesses outside 1-100 range) before executing comparison logic.
- Implements exception boundaries for integer conversions.

## Project Structure

```text
05_number_guessing_game/
├── main.mojo
└── README.md
```

## Project Status

Completed portfolio demonstration.

## Responsible Use

This project is intended for educational purposes.

## License

This project is licensed under the MIT License. See `LICENSE` for details.

## Author

**Ariyarathna B.D.T.S.P.**  
Security Software Engineer

- [LinkedIn](https://www.linkedin.com/in/ariyarathne/)
- [GitHub](https://github.com/theneth)
- Email: stheneth@gmail.com
