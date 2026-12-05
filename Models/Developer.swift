import Foundation

struct Developer: ProfilePresentable {
    let name: String
    let language: String
    let experience: Int
    let skillLevel: SkillLevel

    func displayProfile() {
        print("Name: \(name)")
        print("Language: \(language)")
        print("Experience: \(experience) years")
        print("Skill Level: \(skillLevel.rawValue)")
    }
}