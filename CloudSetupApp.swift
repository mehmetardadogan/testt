import SwiftUI
@main
struct CloudSetupApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 16) {
                Image(systemName: "checkmark.circle.fill")
                    .font(.system(size: 56))
                    .foregroundStyle(.green)
                Text("Xcode Cloud Ready")
                    .font(.title)
                Text("GitHub connection smoke test")
                    .foregroundStyle(.secondary)
            }
            .padding(40)
        }
    }
}
