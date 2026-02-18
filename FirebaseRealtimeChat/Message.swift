import Foundation

struct Message: Identifiable {
    let id: String
    let text: String
    let senderID: String
    let timestamp: Date
}
