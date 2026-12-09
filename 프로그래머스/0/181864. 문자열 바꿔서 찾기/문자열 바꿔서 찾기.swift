import Foundation

func solution(_ myString:String, _ pat:String) -> Int {
    let swapped: [Character] = myString.map { $0 == "A" ? "B" : "A" }
    
    return String(swapped).contains(pat) ? 1 : 0
}