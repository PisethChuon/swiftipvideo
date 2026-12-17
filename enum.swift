enum PlayBackStatus {
    case stopped
    case playing(songName: String, currentTime: Double)
    case paused(songName: String, currentTime: Double)
}

var curretnStatus = PlayBackStatus.playing(songName: "ស្រណៅះស្ទឹងសង្កែ", currentTime: 45.5)
curretnStatus = .paused(songName: "ស្រណៅះស្ទឹងសង្កែ", currentTime: 45.5)

switch curretnStatus {
case .stopped:
    print("Song stopped")
    
case .playing(let songName, let currentTime):
    print("Now playing: \(songName)")
    print("current time: \(currentTime) seconds")

case .paused(let songName, let currentTime):
    print("Now playing: \(songName)")
    print("current time: \(currentTime) seconds")
    
}