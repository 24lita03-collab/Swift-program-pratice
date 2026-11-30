import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Text("Student Details")
                .font(.largeTitle)
                .bold()

            Text("Name: Raghul")
            Text("Department: ECE")
            Text("Year: Final Year")

            Text("Welcome to Swift iOS!")
                .foregroundColor(.blue)
        }
        .padding()
    }
}
