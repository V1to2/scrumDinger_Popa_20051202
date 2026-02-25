/*
 See LICENSE folder for this sample’s licensing information.
 */

import Foundation
import ThemeKit

extension DailyScrum {
    static let sampleData: [DailyScrum] =
    [
        DailyScrum(title: "App Android",
                   attendees: ["Alessandro", "Vito", "Luca"],
                   lengthInMinutes: 120,
                   theme: .bubblegum),
        DailyScrum(title: "Review clienti",
                   attendees: ["Cliente 1", "Cliente Rossi", "Cliente Faldo", "Vito", "Alex"],
                   lengthInMinutes: 60,
                   theme: .indigo),
        DailyScrum(title: "Review Finale pre beta",
                   attendees: ["Chella", "Chris", "Christina", "Eden", "Karla", "Lindsey", "Aga", "Chad", "Jenn", "Sarah"],
                   lengthInMinutes: 60,
                   theme: .poppy)
    ]
}
