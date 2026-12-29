//
//  APIConfiguration.swift
//  BanqueMisrChallenge05
//
//  Created by Muhammed Elsayed on 25/07/2024.
//

import Foundation

struct APIConfiguration {
    /// Set in Config/Secrets.xcconfig and passed to the app through Info.plist.
    static let apiKey = Bundle.main.object(forInfoDictionaryKey: "TMDB_API_KEY") as? String ?? ""
    static let baseURL = "https://api.themoviedb.org/3/"
}
