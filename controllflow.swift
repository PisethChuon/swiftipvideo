func calculationDuration(_ min: Int, _ sec: Int) -> Int {
    return min * 60 + sec
}

let durationCalculation: (Int, Int) -> Int = calculationDuration
let result = durationCalculation(3, 30)
print(result)
