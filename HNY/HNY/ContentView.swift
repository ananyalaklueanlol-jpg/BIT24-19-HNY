//
//  ContentView.swift
//  HNY
//
//  Created by USER922-03 on 5/1/2569 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            LinearGradient(colors: [.blue, .green], startPoint: .top, endPoint: .bottom)
                .ignoresSafeArea()
            
            Image("car1")
                .resizable()
                .scaledToFit()
                .position(x:50, y:400)
                .frame(width: 500)
            Image("police")
                .resizable()
                .scaledToFit()
                .position(x:350, y:400)
                .frame(width: 500)
            
            VStack{
                Spacer()
                VStack{
                    Text("Welcome To App")
                        .font(.largeTitle)
                        .bold()
                        .foregroundStyle(.pink)
                    Text("ยินดีต้อนรับเข้าสู่แอปสำหรับการเรียนรู้เกี่ยวกับป้ายจราจรต่างๆ")
                        .bold()
                        .font(.title2)
                    Button(action: {
                        
                    }, label: {
                        Text("Start")
                            .bold()
                            .font(.title)
                            .underline()
                            .frame(maxWidth: .infinity)
                    })
                    .padding()
                    .background(.pink)
                    .foregroundStyle(.white)
                    .cornerRadius(24)
                    .shadow(radius: 12)
                }
                
                .padding()
                .background(.white)
                .cornerRadius(20)
                .frame(width: 350, height: 300)
                
            }
        }
    }
}

#Preview {
    ContentView()
}
