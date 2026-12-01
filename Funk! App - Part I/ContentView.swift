//
//  ContentView.swift
//  Funk! App - Part I
//
//  Created by COC-COS, LEANDRO on 11/20/26.
//

import SwiftUI

struct ContentView: View {
    @State private var imageName = ""
    var body: some View {
        VStack {
            Text("Who Brings The Funk?")
                .font(.largeTitle)
                .fontWeight(.bold)
        }
        HStack{
            Button("Earth"){
                imageName = "globe"
            }
            .buttonStyle(.borderedProminent)
            Button("Wind"){
                imageName = "wind"
            }
            .buttonStyle(.borderedProminent)
            Button("Fire"){
                imageName = "flame"
            }
            .buttonStyle(.borderedProminent)

        }
        Image(systemName: imageName)
            .resizable()
            .scaledToFit()
        .padding()
    }
}

#Preview {
    ContentView()
}
