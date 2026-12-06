import SwiftUI
struct ProfileCardView: View {
    var body: some View {
        ZStack(alignment: .center){
            Rectangle()
            .fill(.blue)
            .opacity(0.1)
            .ignoresSafeArea(edges: .all)
            ZStack{
                RoundedRectangle(cornerRadius: 20)
                .fill(.white)
                .frame(width: 350, height: 450)

                VStack(spacing:30){
                    ZStack(alignment: .center){
                        Circle()
                        .stroke(.pink, lineWidth: 5)
                        .frame(width: 100, height: 100)

                        Circle()
                        .fill(.pink)
                        .frame(width: 80, height: 80)
                        .overlay{
                            Text("SS")
                            .font(.largeTitle)
                            .bold()
                            .foregroundStyle(.white)
                        }
                    }
                    VStack(spacing:5){
                        Text("Sahil Shrivastva")
                        .font(.title)
                        .bold()
                        .lineLimit(1)
                        .foregroundStyle(.primary)

                        Text("iSDP Student, Galgotias University")
                        .font(.callout)
                        .foregroundStyle(.secondary)
                        .lineLimit(1)
                    }
                    HStack(alignment: .center, spacing: 20){
                        VStack{
                            Text("142")
                            .font(.title2)
                            .foregroundStyle(.primary)
                            .bold()
                            Text("Post")
                            .font(.title2)
                            .foregroundStyle(.secondary) 
                        }
                        VStack{
                            Text("4.2k")
                            .font(.title2)
                            .foregroundStyle(.primary)
                            .bold()
                            Text("Followers")
                            .font(.title2)
                            .foregroundStyle(.secondary) 
                        }
                        VStack{
                            Text("311")
                            .font(.title2)
                            .foregroundStyle(.primary)
                            .bold()
                            Text("Following")
                            .font(.title2)
                            .foregroundStyle(.secondary) 
                        }
                    }
                    Button{
                        //
                    } label: {
                        Label("Follow", systemName: "plus")
                    }
                    .buttonStyle(.borderedProminent)
                    .frame(width: 300)
                }
            }
        }
    }
}
