import Foundation

protocol ProfilePresentable {
    var name: String { get }
    var language: String { get }

    func displayProfile()
}