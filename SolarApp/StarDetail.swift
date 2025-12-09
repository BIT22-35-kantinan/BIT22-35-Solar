//
//  StarDetail.swift
//  SolarApp
//
//  Created by USER922-35 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 300)
                
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.pink)
                        .frame(maxWidth:  .infinity)
                    
                    Text(starDetail)
                    }
                .padding()
                .background(.white)
                .cornerRadius(15)
                .padding()
                }
            }
        }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "โลก (Earth) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีเอกลักษณ์คือเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลวมาก มีบรรยากาศที่มีออกซิเจนสูง และมีดวงจันทร์บริวาร 1 ดวง ")
}
