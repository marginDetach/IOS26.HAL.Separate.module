import SwiftUI

struct CourseListView: View {
    let courses = Course.samples
    
    var body: some View {
        NavigationView {
            List(courses) { course in
                VStack(alignment: .leading, spacing: 5) {
                    HStack {
                        Text(course.code)
                            .font(.caption)
                            .fontWeight(.bold)
                            .padding(5)
                            .background(Color.blue.opacity(0.1))
                            .cornerRadius(5)
                            .foregroundColor(.blue)
                        Spacer()
                        Text("\(course.credits) Credits")
                            .font(.caption)
                            .foregroundColor(.secondary)
                    }
                    
                    Text(course.title)
                        .font(.headline)
                    
                    HStack {
                        Image(systemName: "person.fill")
                            .font(.caption)
                            .foregroundColor(.secondary)
                        Text(course.professor)
                            .font(.subheadline)
                            .foregroundColor(.secondary)
                    }
                }
                .padding(.vertical, 5)
            }
            .navigationTitle("Courses")
        }
    }
}

#Preview {
    CourseListView()
}
