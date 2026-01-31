import SwiftUI

struct WorkoutPlanCard: View {
    let plan: PopularWorkoutPlan
    
    var body: some View {
        ZStack(alignment: .topTrailing) {
            Image(plan.image)
                .resizable()
                .frame(width: 162, height: 232)
                .cornerRadius(21)
            
            VStack(alignment: .trailing, spacing: 0) {
                Color.clear
                    .frame(height: 34)
                
                Text(plan.textOne)
                    .font(.custom(DMSansFont.medium.rawValue, size: 24))
                    .foregroundColor(.white)
                
                Text(plan.textTwo)
                    .font(.custom(DMSansFont.medium.rawValue, size: 24))
                    .foregroundColor(.white)
                
                Text(plan.textThree)
                    .font(.custom(DMSansFont.medium.rawValue, size: 24))
                    .foregroundColor(.white)
                
                Spacer()
                    .frame(height: 8)
                
                
                VStack(alignment: .trailing, spacing: 4) {
                    HStack(spacing: 2) {
                        Text(plan.days)
                            .font(.custom(DMSansFont.medium.rawValue, size: 12))
                            .foregroundColor(.white)
                        
                        Image("Calendar")
                            .resizable()
                            .frame(width: 11, height: 11)
                    }
                    
                    HStack(spacing: 2) {
                        Text(plan.minutes)
                            .font(.custom(DMSansFont.medium.rawValue, size: 12))
                            .foregroundColor(.white)
                        
                        Image("Stopwatch")
                            .resizable()
                            .frame(width: 12, height: 12)
                    }
                    
                    ZStack {
                        RoundedRectangle(cornerRadius: 16)
                            .frame(maxWidth: .infinity)
                            .frame(height: 40)
                            .foregroundStyle(.backgroundButton)
                            .padding(.bottom, 12)
                        
                        HStack(spacing: 6){
                            ZStack {
                                Circle()
                                    .fill(.white)
                                    .frame(width: 24, height: 24)
                                
                                Image(systemName: "play.fill")
                                    .resizable()
                                    .frame(width: 10, height: 10)
                                    .foregroundColor(.black)
                                    .offset(x: 1)
                            }
                            .padding(.top, 10)
                            Text("Start Now")
                                .font(.custom(DMSansFont.medium.rawValue, size: 14))
                                .foregroundColor(.white)
                        }
                        .padding(.bottom, 22)
                    }
                }
            }
            .padding(.horizontal, 16)
            .padding(.vertical, 20)
            .frame(width: 162, height: 232, alignment: .topTrailing)
        }
        .frame(width: 162, height: 232)
    }
}
