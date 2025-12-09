//
//  StarList.swift
//  SolarApp
//
//  Created by USER922-35 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {

        NavigationStack{
            ZStack{
                Image("bg3")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            isCheck.toggle()
                        }, label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "ดาวศุกร์ (Venus) เป็นดาวเคราะห์หินที่ร้อนที่สุดในระบบสุริยะ อยู่ลำดับที่ 2 จากดวงอาทิตย์ มีบรรยากาศหนาแน่นมากด้วยคาร์บอนไดออกไซด์ (กว่า 96%) และเมฆกรดซัลฟิวริก ทำให้เกิดปรากฏการณ์เรือนกระจกขั้นรุนแรง")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "ดาวอังคาร (Mars) คือดาวเคราะห์ลำดับที่ 4 ในระบบสุริยะ มีสีแดงจากสนิมเหล็ก มีขนาดเล็กกว่าโลกประมาณครึ่งหนึ่ง มีบรรยากาศเบาบางส่วนใหญ่เป็นคาร์บอนไดออกไซด์ มีพื้นผิวเป็นหิน ภูเขาไฟ และหุบเหวใหญ่ (Valles Marineris) มีดวงจันทร์ 2 ดวง")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                        HStack{
                            NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "โลก (Earth) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีเอกลักษณ์คือเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิต มีน้ำในสถานะของเหลวมาก มีบรรยากาศที่มีออกซิเจนสูง และมีดวงจันทร์บริวาร 1 ดวง")){
                                Image("m3")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                            NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "ดาวเสาร์ (Saturn) คือดาวเคราะห์แก๊สยักษ์ลำดับที่ 6 จากดวงอาทิตย์ ใหญ่เป็นอันดับสอง มีระบบวงแหวนน้ำแข็งและหินที่โดดเด่น ประกอบด้วยไฮโดรเจนและฮีเลียมเป็นหลัก มีดวงจันทร์จำนวนมาก")){
                                Image("m4")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                        }
                    
                        
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ดาวเนปจูนเป็นดาวเคราะห์แก๊สยักษ์ดวงที่ 8 และไกลที่สุดจากดวงอาทิตย์ มีสีน้ำเงินเข้มเนื่องจากมีเทนในบรรยากาศ ประกอบด้วยไฮโดรเจน ฮีเลียม และมีเทน มีลมพายุรุนแรงที่สุดในระบบสุริยะ มีดวงจันทร์ 14 ดวง")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "ดาวพลูโตเป็น ดาวเคราะห์แคระ ที่มีขนาดเส้นผ่านศูนย์กลางประมาณ 2,400 กิโลเมตร โคจรรอบดวงอาทิตย์ใช้เวลา 248 ปี และมีดวงจันทร์บริวาร 5 ดวง")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส", starImg: "m7", starDetail: "ดาวยูเรนัส (Uranus) คือดาวเคราะห์ดวงที่ 7 ในระบบสุริยะ จัดเป็นดาวยักษ์น้ำแข็งสีฟ้าอมเขียว มีเอกลักษณ์ที่แกนเอียงเกือบตั้งฉากกับวงโคจร (หมุนตะแคง) มีอากาศหนาวเย็นสุดขั้ว มีวงแหวนจางๆ และดวงจันทร์ 28 ดวง")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัส", starImg: "m8", starDetail: "ดาวพฤหัสบดี (Jupiter) คือดาวเคราะห์แก๊สยักษ์ที่ใหญ่ที่สุดในระบบสุริยะ (ใหญ่กว่าโลก 11 เท่า) มีไฮโดรเจนและฮีเลียมเป็นหลัก มีจุดแดงใหญ่เป็นพายุหมุนตลอดกาล และมีดวงจันทร์บริวารจำนวนมาก")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "พระจันทร์", starImg: "m9", starDetail: "พระจันทร์หรือดวงจันทร์เป็นบริวารถาวรของโลก มีเส้นผ่านศูนย์กลางประมาณ 3,476 กิโลเมตร และมีระยะห่างเฉลี่ยจากโลก 384,400 กิโลเมตร ")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "พระอาทิตย์", starImg: "m10", starDetail: "พระอาทิตย์คือดาวฤกษ์ศูนย์กลางของระบบสุริยะ เป็นพลาสมาร้อนขนาดใหญ่ มีเส้นผ่านศูนย์กลางประมาณ 1.39 ล้านกิโลเมตร ประกอบด้วยไฮโดรเจน 74% และฮีเลียม 25% โดยมีอุณหภูมิที่แกนกลางสูงถึง 15 ล้านเคลวิน")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "ดาวพุธ (Mercury) คือดาวเคราะห์ที่เล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีพื้นผิวคล้ายดวงจันทร์ เต็มไปด้วยหลุมอุกกาบาต ไม่มีดวงจันทร์บริวาร มีแกนกลางเป็นเหล็กขนาดใหญ่")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }.fullScreenCover(isPresented: $isCheck, content: {ContentView()})
                    }
                }
            }
        }
    }
}

#Preview {
    StarList()
}
