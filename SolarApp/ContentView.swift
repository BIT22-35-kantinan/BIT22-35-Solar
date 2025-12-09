//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-35 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack{
            Image("bg")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:200)
            
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:400)
            
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:200)
            
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:400)
            
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100, y:600)
            
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300, y:600)
            
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to Galaxy app")
                        .font(.title)
                    Button(action: {
                        isCheck.toggle()
                    }, label:
                            {Text("Start")
                    })
                    .padding()
                    .background(.cyan)
                    .foregroundStyle(.white)
                    .cornerRadius(100)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(15)
            }  .padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
