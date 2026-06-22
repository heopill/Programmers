import Foundation

func solution(_ arr: [Int]) -> [Int] {
    var X: [Int] = []
    
    for a in arr {
        X.append(contentsOf: Array(repeating: a, count: a))
    }
    
    return X
}