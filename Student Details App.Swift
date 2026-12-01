
import SwiftUI

struct ContentView: View {

    var body: some View {

        VStack(spacing: 20) {

            Text("Student Details")
                .font(.largeTitle)
                .bold()

            Text("Name: Raghul")
                .font(.title2)

            Text("Age: 20")
                .font(.title2)

            Text("Department: ECE")
                .font(.title2)

            Text("College: ABC College")
                .font(.title2)

            Button("Submit") {
                print("Details Submitted")
            }
            .padding()
            .background(Color.blue)
            .foregroundColor(.white)
            .cornerRadius(10)
        }
        .padding()
    }
}
