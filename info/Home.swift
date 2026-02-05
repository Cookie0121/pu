//
//  Home.swift
//  info
//
//  Created by swu421 on 2026/01/20.
//

import SwiftUI

struct Home: View {
    var body: some View {
        ZStack{
            VStack{
                Text("泳ぎに来てね〜!")
                    .font(Font.custom("KaiseiDecol-Medium", size: 36))
                    .foregroundStyle(Color("titleColor"))
                Rectangle()
                    .foregroundColor(.clear)
                    .frame(width: 200, height: 200)
                    .background(
                        Image("icon2")
                            .resizable()
                            .aspectRatio(contentMode: .fill)
                            .frame(width: 200, height: 200)
                            .clipShape(Circle())
                    )
                    .cornerRadius(30)
                    .shadow(color: .black.opacity(0.25), radius: 2, x: 0, y: 4)
                Text("ぷかぴ")
                    .font(Font.custom("KaiseiDecol-Medium", size: 100))
                    .foregroundStyle(Color("titleColor"))
                Text("水族館の紹介")
                    .font(Font.custom("KaiseiDecol-Medium", size: 20))
                    .foregroundColor(.black)
            }
            .frame(width: 393, height: 852)
            .background(
                LinearGradient(
                    stops: [
                        Gradient.Stop(color: Color(red: 0.61, green: 0.97, blue: 0.97), location: 0.00),
                        Gradient.Stop(color: Color(red: 0.56, green: 0.92, blue: 0.62), location: 1.00),
                    ],
                    startPoint: UnitPoint(x: 0.5, y: 0),
                    endPoint: UnitPoint(x: 0.5, y: 1)
                )
            )
        }
    }
}

#Preview {
    Home()
}
