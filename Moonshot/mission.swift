//
//  mission.swift
//  Moonshot
//
//  Created by Aaron Lal on 25/8/2025.
//

import Foundation

struct CrewRole: Codable {
    let name: String
    let role: String
}

struct Mission: Codable, Identifiable {
    let id: Int
    let launchDate: String?
    let crew: [CrewRole]
    let description: String
}
