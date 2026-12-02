import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Image(systemName: "airpods")
                    .font(.system(size: 64))
                    .foregroundStyle(.blue)

                Text("PodFind")
                    .font(.title.bold())

                Text("Find and track your AirPods.")
                    .foregroundStyle(.secondary)
            }
            .padding()
            .navigationTitle("PodFind")
        }
    }
}

#Preview {
    ContentView()
}
