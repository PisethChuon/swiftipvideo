# Arrays
An arrays stores values of the same type in an ordered list. The same value can appear in an array multiple times by different position.

### Array type shorthand syntax
### Creating an Empty array
### Creating an array with default value

// 1. Create an array with 3 seats, all starting at 0
var roundScores = Array(repeating: 0, count: 3)
print("Starting Scorecard: \(roundScores)") 
// Output: [0, 0, 0]

// 2. The player finishes Round 1 and scores 10 points
// (Remember, computers start counting at 0!)
roundScores[0] = 10
print("After Round 1: \(roundScores)") 
// Output: [10, 0, 0]

// 3. The player finishes Round 2 and scores 25 points
roundScores[1] = 25
print("After Round 2: \(roundScores)") 
// Output: [10, 25, 0]

// 4. The player finishes Round 3 and scores 15 points
roundScores[2] = 15
print("Final Scorecard: \(roundScores)") 
// Output: [10, 25, 15]