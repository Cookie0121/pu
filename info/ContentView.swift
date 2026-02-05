//
//  ContentView.swift
//  info
//
//  Created by swu421 on 2025/12/16.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            Tab("ホーム", systemImage: "house.circle.fill"){
                Home()
            }
            Tab("オススメ", systemImage: "star.circle.fill"){
                Place()
            }
            Tab("マップ", systemImage: "mappin.and.ellipse.circle.fill"){
                SpotMap()
            }
            Tab("サイト", systemImage: "link.circle.fill"){
                WebList()
            }
        }
        .tint(Color(.green))
    }
}
#Preview {
    ContentView()
}
