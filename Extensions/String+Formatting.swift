import Foundation

extension String {
    var trimmed: String {
        trimmingCharacters(in: .whitespacesAndNewlines)
    }

    var capitalizedFirstLetter: String {
       prefix(1).uppercased() + dropFirst()
    }
}