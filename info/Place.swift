//
//  Place.swift
//  info
//
//  Created by swu421 on 2025/12/16.
//

import SwiftUI

struct Place: View {
    var body: some View {
        NavigationView{
            List{
                ForEach(placeArray){ item in
                    NavigationLink(destination: PlaceDetail(place: item)){
                        PlaceItem(place: item)
                    }
                }
            }
            .navigationTitle("オススメ")
            .font(Font.custom("KaiseiDecol-Medium", size: 14))
            .foregroundStyle(Color("titleColor"))
            .scrollContentBackground(.hidden)
            .background(
            LinearGradient(
            stops: [
            Gradient.Stop(color: Color(red: 0.61, green: 0.96, blue: 0.96), location: 0.00),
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
    Place()
}
