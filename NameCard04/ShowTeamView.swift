//
//  ShowTeamView.swift
//  NameCard04
//
//  Created by USER922-04 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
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
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Kittiphong")
                        .font(.title)
                        .bold()
                        .background(.yellow)
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                    Text("6711678166386")
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Sarayut")
                        .font(.largeTitle)
                        .bold()
                        .background(.blue)
                        .foregroundStyle(.yellow)
                        .cornerRadius(10)
                    Text("6711670166537")
                        .foregroundStyle(.black)
                    Text("Computer Dept")
                        .foregroundStyle(.black)
                }
                
            }
            .padding()
            .background(.yellow)
            .cornerRadius(15)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Jirayu")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .foregroundStyle(.blue)
                        .cornerRadius(10)
                    Text("6711674166999")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
                
            }
            .padding(30)
            .background(.red)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
