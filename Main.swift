import Foundation

@main
struct DeveloperProfileApp {
    static func main() {
        let developer1 = Developer(
            name: "Alex",
            language: "Swift",
            experience: 5,
            skillLevel: .advanced
        )

        let developer2 = Developer(
            name: "Jamie",
            language: "Kotlin",
            experience: 3,
            skillLevel: .intermediate
        )

        print("================================")
        print("       DEVELOPER PROFILES")
        print("================================")

        developer1.displayProfile()
        developer2.displayProfile()

        var profileManager = ProfileManager<Developer>()
        profileManager.add(developer1)
        profileManager.add(developer2)

        print("\nTotal developers: \(profileManager.count)")

        let message = "  Hello Swift Developer!  "
        print("\nOriginal: '\(message)'")
        print("Formatted: '\(message.trimmed)'")

        print("\n================================")
        print("       PROGRAM COMPLETED")
        print("================================")
    }
}
