//
//  AppDelegate.swift
//  Favourite Athlete
//
//  Created by admin45 on 08/10/25.
//

import Foundation

struct Athlete{
    var name : String
    var age : Int
    var league : String
    var team : String
    
    var description : String {
        return "\(name) is \(age) years old and plays for \(team) in the \(league)"
    }
}
