// func getUser() -> (firstName: String, age: Int) {
//     return ("Taylor", 34)
// }

// let user = getUser()
// print(user.firstName) // Output: Taylor
// print(user.age)       // Output: 34

func getUser(firstName: String, age: Int) -> (firstName: String, age: Int) {
    return(firstName, age)
}

let user = getUser(firstName: "Sok", age: 18)
print(user.firstName)
print(user.age)


// func getUser(firstName: String, age: Int) -> (firstName: String, age: Int) {
//     return (firstName, age)
// }

// let user = getUser(firstName: "Sok", age: 18)