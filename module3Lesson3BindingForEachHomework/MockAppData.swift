import SwiftUI

struct PopularWorkoutPlan: Identifiable {
    let id = UUID()
    var image: String
    var textOne: String
    var textTwo: String
    var textThree: String
    var days: String
    var minutes: String
}

struct MockPopularWorkoutPlans {
    static let workoutPlans: [PopularWorkoutPlan] = [
        PopularWorkoutPlan(
            image: "ImageOne",
            textOne: "Simple",
            textTwo: "Home",
            textThree: "Workout",
            days: "30 days",
            minutes: "15min/day"
        ),
        PopularWorkoutPlan(
            image: "ImageTwo",
            textOne: "Upper  ",
            textTwo: "Body",
            textThree: "Builder",
            days: "20 days",
            minutes: "30min/day"
        ),
        PopularWorkoutPlan(
            image: "imagesThree",
            textOne: "Upper  ",
            textTwo: "Body",
            textThree: "Builder",
            days: "10 days",
            minutes: "45min/day"
        )
    ]
}

