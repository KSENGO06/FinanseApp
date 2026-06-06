import SwiftUI
import SwiftData

@main
struct FitnesAppApp: App {
    var body: some Scene {
        WindowGroup {
            DashboardView()
        }
        .modelContainer(for:PaymentActivity.self)
    }
}
