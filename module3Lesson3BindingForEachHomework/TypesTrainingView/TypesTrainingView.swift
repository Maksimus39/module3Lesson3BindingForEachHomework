import SwiftUI

struct TypesTrainingView: View {
    var body: some View {
        HStack(spacing: 16) {
            Group {
                TrainingCardView(image: "crap", title: "Strength", imageSize: 75)
                TrainingCardView(image: "yoga_mat", title: "Flexible", imageSize: 64)
                TrainingCardView(image: "run", title: "Cardio", imageSize: 61)
                TrainingCardView(image: "ball", title: "Sports", imageSize: 52)
            }
            .frame(maxWidth: .infinity)
        }
    }
}


