import SwiftUI


struct TrainingCardView: View {
    let image: String
    let title: String
    let imageSize: CGFloat
    
    var body: some View {
        VStack(spacing: 12) {
            Button(action: {
                // Действие при нажатии
            }) {
                ZStack {
                    RoundedRectangle(cornerRadius: 24)
                        .frame(width: 87, height: 84)
                        .foregroundColor(.typesTrainingView)
                    
                    Image(image)
                        .resizable()
                        .frame(width: imageSize, height: imageSize)
                }
            }
            .buttonStyle(PlainButtonStyle())
            
            Text(title)
                .font(.custom(DMSansFont.regular.rawValue, size: 16))
        }
    }
}
