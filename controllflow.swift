boxSearch: for box in 1...3 {
    for item in 1...3 {
        print("Checking Box \(box), Itemm \(item)")

        if box == 2 && item == 2 {
            print("Found it! Stopping everything.")
            break boxSearch
        }
    }
}