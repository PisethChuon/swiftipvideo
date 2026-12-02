// func greet(person: String, from hometown: String) -> String {
//     return "Hello \(person)! Gland you could visite from \(hometown)"
// }

// print(greet(person: "Bill", from hometown: "Cupertino"))

// func printShoppingList(items: [String]) {
//     for item in items {
//         print("- \(item)")
//     }
// }

// printShoppingList(items: ["Apples", "Milk", "Bread"])
// printShoppingList(items: [])

func printShoppingList(items: String...) {
    // Inside the function, `items` is still treated as [String]
    for item in items {
        print("- \(item)")
    }
}

// Cleaner call site: no square brackets needed
printShoppingList(items: "Apples", "Milk", "Bread")
printShoppingList(items: "Coffee")
printShoppingList(items: ) // Zero values passed -> `items` is an empty array []