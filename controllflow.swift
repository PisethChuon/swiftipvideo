// var n = 0
// while n > 0 {
//     print("Run once")
// }

// var tries = 0
// repeat {
//     print("Try once")
// } while tries > 0

// var remaining = 3
// while remaining > 0 {
//     print("Remaining \(remaining)")
//     remaining -= 1
// }

// var attempts = 0
// var success = false
// while !success && attempts < 5 {
//     attempts += 1
//     print("Checking... #\(attempts)")
//     if attempts == 3 {
//         success = true
//         print("Success!")
//     }
// }

// var count = 5
// repeat {
//     print(count, terminator: " ")
//     count += 1
// } while count < 5

// var seconds = 5
// while seconds > 0 {
//     print(seconds)
//     seconds -= 1
// }
// print("Blast off!")

// var current = 1
// var total = 0

// while current <= 4 {
//     total += current
//     current += 1
// }
// print("Total: \(total)")

var roll = 0
var attempts = 0

repeat {
    roll = Int.random(in: 1...6)
    attempts += 1
    print("Rolled a \(roll)")
} while roll != 6

print("It took \(attempts) rolls to get a 6!")