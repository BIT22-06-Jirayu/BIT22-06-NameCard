//
//  ContentView.swift
//  NameCard06
//
//  Created by USER922-06 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Jirayu Limtiyayothin")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.cyan)
            Text("6711674166999")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.cyan)
        .cornerRadius(50)
        .frame(width: 400, height: 400)
    }
}

#Preview {
    ContentView()
}
