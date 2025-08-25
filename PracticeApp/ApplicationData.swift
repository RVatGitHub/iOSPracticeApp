//
//  ApplicationData.swift
//  PracticeApp
//
//  Created by Rohit Verma on 23/08/25.
//

import SwiftUI
import Observation

@Observable class ApplicationData: @unchecked Sendable {
    var title: String = "defaut title"
    var titleInput: String = ""
    
    static let shared: ApplicationData = ApplicationData()
    private init() {}
}
