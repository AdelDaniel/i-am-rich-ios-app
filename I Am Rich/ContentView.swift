//
//  ContentView.swift
//  I Am Rich
//
//  Created by Adel Nabil on 30/05/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            LinearGradient(gradient: Gradient(colors: [.black, .gray, .black,]), startPoint: .topLeading, endPoint: .bottomTrailing).ignoresSafeArea()
            VStack {
                Image("diamond")
                    .resizable()
                    .scaledToFit()
                Text("I Am Very Rich!").font(.system( size: 48, weight: .bold, design: .serif,))
                    .foregroundStyle(.white)
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
