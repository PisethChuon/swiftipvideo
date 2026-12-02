// func greet(person: String, from hometown: String) -> String {
//     return "Hello \(person)! Gland you could visite from \(hometown)"
// }

// print(greet(person: "Bill", from hometown: "Cupertino"))

func printShoppingList(items: [String]) {
    for item in items {
        print("- \(item)")
    }
}

printShoppingList(items: ["Apples", "Milk", "Bread"])
printShoppingList(items: [])