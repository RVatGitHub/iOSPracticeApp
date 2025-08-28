//
//  ContentView.swift
//  PracticeApp
//
//  Created by Rohit Verma on 21/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Color(.red).frame(width: 300, height: 300)
            .cornerRadius(20)
            .overlay(Color(red:1, green:1, blue: 1, opacity: 0.2))
        Text("Hello, World!")
            .font(.largeTitle)
            .padding(20)
            .background(.blue)
            .foregroundStyle(.red)
    }
}

#Preview {
    ContentView()
}
