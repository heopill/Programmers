import Foundation

func solution(_ arr:[Int]) -> [Int] {
    var result: [Int] = []
    
    for i in arr { 
        // 원소가 50보다 크거나 같음 And 짝수
        if i >= 50 && i % 2 == 0 {
            result.append(i / 2)
        } else if i < 50 && i % 2 != 0 { // 원소가 50보다 작고 홀수
            result.append(i * 2)
        } else { 
            result.append(i)
        }
    }
    
    return result
}