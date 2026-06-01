//
//  Item.swift
//  SmartTravelJournal
//
//  Created by Skillup 279 on 01/06/26.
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
