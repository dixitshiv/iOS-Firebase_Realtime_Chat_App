import SwiftUI

struct MessageBubble: View {
    let message: Message
    let isMe: Bool
    var body: some View {
        HStack{
            if isMe { Spacer() }
            Text(message.text)
                .padding()
                .background(isMe ? Color.blue : Color.green)
                .foregroundStyle(.white)
                .cornerRadius(12)
            if !isMe { Spacer() }
        }
        .padding(.horizontal)
    }
}

