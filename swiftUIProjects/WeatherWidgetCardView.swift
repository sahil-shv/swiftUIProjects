import SwiftUI
struct WeatherWidgetCardView: View {
    var body: some View {
        ZStack(alignment: .topLeading){
            RoundedRectangle(cornerRadius : 20)
            .fill(.blue)
            .frame(width: 350, height: 300)
            VStack(alignment: .leading){
                Label("Greater Noida", systemName: "location.fill")
                .font(.callout)
                .foregroundStyle(.white)
                Text("24°")
                .font(.system(size: 50))
                .foregroundStyle(.white)
                Text("Mostly Sunny . H:29 . L:20")
                .font(.callout)
                .foregroundStyle(.white)
                Rectangle()
                .fill(.white)
                .frame(width: 300, height:1)
                HStack(spacing: 30){
                    VStack{
                        Text("Now")
                        .foregroundStyle(.white)
                        .font(.title3)
                        Image(systemName : "sun.max.fill")
                        .foregroundStyle(.white)
                        .font(.title)
                        Text("24°")
                        .foregroundStyle(.white)
                        .font(.title2)
                    }
                    VStack{
                        Text("10AM")
                        .foregroundStyle(.white)
                        .font(.title3)
                        Image(systemName : "cloud.sun.fill")
                        .foregroundStyle(.white)
                        .font(.title)
                        Text("26°")
                        .foregroundStyle(.white)
                        .font(.title2)
                    }
                    VStack{
                        Text("11AM")
                        .foregroundStyle(.white)
                        .font(.title3)
                        Image(systemName : "cloud.sun.fill")
                        .foregroundStyle(.white)
                        .font(.title)
                        Text("27°")
                        .foregroundStyle(.white)
                        .font(.title2)
                    }
                    VStack{
                        Text("12PM")
                        .foregroundStyle(.white)
                        .font(.title3)
                        Image(systemName : "cloud.fill")
                        .foregroundStyle(.white)
                        .font(.title)
                        Text("29°")
                        .foregroundStyle(.white)
                        .font(.title2)
                    }
                }
                .padding(.top)
            }
            .padding(24)
        }
    }
}
