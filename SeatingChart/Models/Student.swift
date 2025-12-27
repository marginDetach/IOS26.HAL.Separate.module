import Foundation

struct Student: Identifiable {
    let id = UUID()
    var name: String
    var major: String
    var gpa: Double
    var email: String
}

// Sample Data
extension Student {
    static let samples = [
        Student(name: "Alice Johnson", major: "Computer Science", gpa: 3.8, email: "alice@hal.edu"),
        Student(name: "Bob Smith", major: "Mathematics", gpa: 3.5, email: "bob@hal.edu"),
        Student(name: "Charlie Brown", major: "Physics", gpa: 3.2, email: "charlie@hal.edu"),
        Student(name: "Diana Prince", major: "Engineering", gpa: 3.9, email: "diana@hal.edu"),
        Student(name: "Evan Wright", major: "History", gpa: 3.4, email: "evan@hal.edu")
    ]
}
