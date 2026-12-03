
import SwiftUI

struct ContentView: View {

    @State private var task = ""
    @State private var tasks = ["Study Swift", "Practice Coding"]

    var body: some View {

        VStack(spacing: 20) {

            Text("My To-Do List")
                .font(.largeTitle)
                .bold()

            TextField("Enter a task", text: $task)
                .textFieldStyle(.roundedBorder)

            Button("Add Task") {
                if !task.isEmpty {
                    tasks.append(task)
                    task = ""
                }
            }

            List(tasks, id: \.self) { item in
                Text(item)
            }
        }
        .padding()
    }
}
