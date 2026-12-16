enum CompassPoint {
    case north
    case south
    case east
    case west
}

var directionToHead = CompassPoint.west

directionToHead = .south

switch directionToHead {
case .north:
    print("north")
case .south:
    print("south")
default:
    break
}