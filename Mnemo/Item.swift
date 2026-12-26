//
//  Item.swift
//  Mnemo
//
//  Created by Diego Herrera on 2026/12/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
