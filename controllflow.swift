// no implicit fallthrought

let anotherCharacter: Character = "a"
switch anotherCharacter {
case "a":
case "A":
    print("The letter A")
    
default:
    print("Not the letter A")
}