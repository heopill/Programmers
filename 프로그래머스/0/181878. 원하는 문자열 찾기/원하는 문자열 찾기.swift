import Foundation

func solution(_ myString:String, _ pat:String) -> Int {
    return myString.lowercased().range(of: pat.lowercased()) != nil ? 1 : 0
}