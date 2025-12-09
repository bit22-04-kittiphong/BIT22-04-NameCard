//
//  ContentView.swift
//  NameCard04
//
//  Created by USER922-04 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Kittiphong Pungkam")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.red)
                .cornerRadius(10)
            Text("6711678166386")
                .foregroundStyle(.white)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.blue)
        .cornerRadius(50)
        .frame(width: 400, height: 300)

    }
}

#Preview {
    ContentView()
}
