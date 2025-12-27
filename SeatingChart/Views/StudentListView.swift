import SwiftUI

struct StudentListView: View {
    let students = Student.samples
    
    var body: some View {
        NavigationView {
            List(students) { student in
                HStack {
                    VStack(alignment: .leading) {
                        Text(student.name)
                            .font(.headline)
                        Text(student.major)
                            .font(.subheadline)
                            .foregroundColor(.secondary)
                    }
                    Spacer()
                    VStack(alignment: .trailing) {
                        Text("GPA: \(String(format: "%.2f", student.gpa))")
                            .font(.caption)
                            .fontWeight(.bold)
                            .padding(5)
                            .background(student.gpa >= 3.5 ? Color.green.opacity(0.2) : Color.yellow.opacity(0.2))
                            .cornerRadius(5)
                    }
                }
                .padding(.vertical, 5)
            }
            .navigationTitle("Students")
        }
    }
}

#Preview {
    StudentListView()
}
