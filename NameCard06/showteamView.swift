//
//  showteamView.swift
//  NameCard06
//
//  Created by USER922-06 on 28/10/2568 BE.
//

import SwiftUI

struct showteamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 170 , height: 160)
                VStack{
                    Text("Jirayu limtiyayothin")
                        .bold()
                        .background()
                        .cornerRadius(10)
                    Text("6711674166999")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(10)
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 180 , height: 160)
                VStack{
                    Text("Varrawat kinjarun")
                        .bold()
                        .background()
                        .cornerRadius(10)
                    Text("6711675169180")
                        
                    Text("Computer Dept")
                        
                }
            }
            .padding(10)
            .background(.yellow)
            .cornerRadius(15)
            
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 140 , height: 160)
                VStack{
                    Text("Phonpaisan kittisomsri")
                        .bold()
                        .background()
                        .cornerRadius(10)
                    Text("6711675167067")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding(10)
            .background(.red)
            .cornerRadius(15)
        }
    }
}

#Preview {
    showteamView()
}
