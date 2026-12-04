struct Document {
    var text: String
}

var myDoc = Document(text: "Great new article")
var friendDoc = myDoc

friendDoc.text = "Blah blah blash"

print(friendDoc.text)
print(myDoc.text)

class Document {
    var text: String

    init(text: String) {
        self.text = text
    }
}

var myDoc = Document(text: "Great new article")
var friendDoc = myDoc

friendDoc.text = "Blah blah blah"

print(friendDoc.text)
print(myDoc.text)