import Foundation

func solution(_ a:Int, _ b:Int) -> Int {
    let aOdd = a % 2 == 1
    let bOdd = b % 2 == 1

    if aOdd && bOdd {
        return a * a + b * b
    } else if aOdd || bOdd {
        return 2 * (a + b)
    } else {
        return abs(a - b)
    }
}