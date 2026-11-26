import Foundation

func solution(_ arr:[Int], _ k:Int) -> [Int] {
    var result: [Int] = []
    
    // k가 홀수
    if k % 2 != 0 {
        for i in arr {
            result.append(i * k)
        }
    } else {
        for i in arr {
            result.append(i + k)
        }        
    }
    
    return result
}