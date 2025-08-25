//
//  ContentView.swift
//  PracticeApp
//
//  Created by Rohit Verma on 21/08/25.
//

import SwiftUI

struct ContentView: View {
    var appData = ApplicationData.shared
    
    var body: some View {
        VStack(spacing: 8) {
            Text(appData.title)
                .padding(20)
            TextField("insert Title", text: $appData.titleInput)
                .textFieldStyle(.roundedBorder)
            Button(action: {
                appData.title = "Hello World!"
            }, label: {Text("save")})
            Spacer()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
