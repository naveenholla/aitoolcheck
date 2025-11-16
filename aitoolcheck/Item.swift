//
//  Item.swift
//  aitoolcheck
//
//  Created by naveen holla u on 16/11/25.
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
