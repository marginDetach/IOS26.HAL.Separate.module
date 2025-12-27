import Foundation

struct Course: Identifiable {
    let id = UUID()
    var title: String
    var code: String
    var professor: String
    var credits: Int
}

// Sample Data
extension Course {
    static let samples = [
        Course(title: "Intro to Computer Science", code: "CS101", professor: "Dr. Turing", credits: 4),
        Course(title: "Calculus I", code: "MATH101", professor: "Dr. Newton", credits: 4),
        Course(title: "Physics I", code: "PHYS101", professor: "Dr. Einstein", credits: 4),
        Course(title: "World History", code: "HIST101", professor: "Dr. Herodotus", credits: 3),
        Course(title: "English Composition", code: "ENG101", professor: "Dr. Shakespeare", credits: 3)
    ]
}
