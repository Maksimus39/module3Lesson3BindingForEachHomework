import SwiftUI

struct HeaderView: View {
    var body: some View {
        HStack {
            VStack(spacing: 0) {
                HStack {
                    Text("Welcome Back")
                        .font(.custom(DMSansFont.regular.rawValue, size: 16))
                        .foregroundStyle(.headerText)
                    Image("👋🏻")
                        .resizable()
                        .frame(width: 16, height: 22)
                }
                Text("Willy Draw")
                    .font(.custom(DMSansFont.medium.rawValue, size: 28))
            }
            
            Spacer()
            
            Button {
                // поведение кнопки
            } label: {
                ZStack {
                    RoundedRectangle(cornerRadius: 16)
                        .fill(.black)
                        .frame(width: 48, height: 48)
                    
                    Image("bell")
                        .resizable()
                        .frame(width: 18, height: 20)
                        .foregroundColor(.white)
                }
            }
            .buttonStyle(PlainButtonStyle())
        }
        .padding(.top, 40)
    }
}
 
