import SwiftUI


struct DailyContentView: View {
    var body: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 32)
                .frame(maxWidth: .infinity)
                .frame(height: 286)
                .foregroundStyle(.challangeView)
            
            VStack(alignment: .leading, spacing: 0) {
                
                
                VStack(alignment: .leading, spacing: 0) {
                    Text("Daily")
                    Text("Challange")
                }
                .font(.custom(DMSansFont.medium.rawValue, size: 32))
                .foregroundColor(.white)
                .padding(.top, 33)
                .padding(.leading, 25)
                
                
                VStack(alignment: .leading, spacing: 0) {
                    Text("Don't let today's challenge slip away!")
                    Text("challenge slip away!")
                }
                .font(.custom(DMSansFont.regular.rawValue, size: 16))
                .foregroundColor(.white)
                .padding(.top, 15)
                .padding(.leading, 25)
                
                
                ZStack {
                    RoundedRectangle(cornerRadius: 16)
                        .frame(maxWidth: .infinity)
                        .frame(height: 70)
                        .foregroundStyle(.inputChallenge)
                    
                    HStack {
                        VStack(alignment: .leading, spacing: 4) {
                            Text("Take the Challanges")
                                .font(.custom(DMSansFont.medium.rawValue, size: 13))
                                .foregroundColor(.white)
                            
                            HStack(spacing: 12) {
                                HStack(spacing: 4) {
                                    Image("time")
                                        .resizable()
                                        .frame(width: 14, height: 15)
                                    Text("20 min")
                                        .font(.custom(DMSansFont.regular.rawValue, size: 11))
                                }
                                
                                HStack(spacing: 4) {
                                    Image("TickerStar")
                                        .resizable()
                                        .frame(width: 15, height: 12)
                                    Text("100 points")
                                        .font(.custom(DMSansFont.regular.rawValue, size: 11))
                                }
                            }
                           .foregroundColor(.white)
                        }
                        .padding(.leading, 16)
                        
                        Spacer()
                        
                        ZStack {
                            Circle()
                                .fill(Color.white)
                                .frame(width: 40, height: 40)
                            
                            Image(systemName: "play.fill")
                                .resizable()
                                .frame(width: 12, height: 14)
                                .foregroundColor(.inputChallenge)
                                .offset(x: 1)
                        }
                        .padding(.trailing, 17)
                    }
                    .padding(.vertical, 13)
                }
                .padding(.top, 15)
                .padding(.horizontal, 25)
            }
        }
    }
}
