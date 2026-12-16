// enum CompassPoint {
//     case north
//     case south
//     case east
//     case west
// }

// var directionToHead = CompassPoint.west

// directionToHead = .south

// switch directionToHead {
// case .north:
//     print("north")
// case .south:
//     print("south")
// default:
//     break
// }

enum Beverage: CaseIterable {
    case coffee, tea, juice
}

// let numberOfChoices = Beverage.allCases.count
// print("\(numberOfChoices) bevarage avalibles")

for bevarage in Beverage.allCases {
    print(bevarage)
}