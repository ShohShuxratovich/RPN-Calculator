//
//  Stack.swift
//  RPN Calculator
//
//  Created by Shohjahon Sadulloyev
//

import Foundation

struct Stack<T> {
    var items: [T] = []
    
    mutating func push(_ element: T) {
        items.append(element)
    }
    
    mutating func pop() -> T? {
        items.popLast()
    }
    
    var peek: T? {
        items.last
    }
    
    var isEmpty: Bool {
        items.isEmpty
    }
}
