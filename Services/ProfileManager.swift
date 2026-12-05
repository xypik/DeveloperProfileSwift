import Foundation

struct ProfileManager<T> {
    private var profiles: [T] = []

    mutating func add(_ profile: T) {
        profiles.append(profile)
    }
    func getAllProfiles() -> [T] {
        return profiles
    }
    var count: Int {
        return profiles.count
    }
}