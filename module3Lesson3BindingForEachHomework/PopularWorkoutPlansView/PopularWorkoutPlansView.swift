import SwiftUI

struct PopularWorkoutPlansView: View {
    private let workoutPlans = MockPopularWorkoutPlans.workoutPlans
    
    var body: some View {
        VStack(alignment: .leading, spacing: 16) {
            HStack {
                Text("Popular Workout Plans")
                    .font(.custom(DMSansFont.medium.rawValue, size: 18))
                    .foregroundColor(.black)
                
                Spacer()
                
                Button(action: {}) {
                    Text("See All")
                        .font(.custom(DMSansFont.regular.rawValue, size: 16))
                        .foregroundColor(.black)
                }
            }
            .padding(.horizontal, 16)
            
            ScrollView(.horizontal, showsIndicators: false) {
                HStack(spacing: 16) {
                    ForEach(workoutPlans) { plan in
                        WorkoutPlanCard(plan: plan)
                    }
                }
                .padding(.horizontal, 16)
                .padding(.vertical, 4)
            }
        }
    }
}

