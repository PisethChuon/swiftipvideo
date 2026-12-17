enum PlayBackStatus {
    case stopped
    case playing(songName: String, currentTime: Double)
    case paused(songName: String, currentTime: Double)
}