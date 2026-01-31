import SwiftUI


enum DMSansFont: String {
    // Regular (не курсивные)
    case thin = "DMSans-9ptRegular_Thin"
    case extraLight = "DMSans-9ptRegular_ExtraLight"
    case light = "DMSans-9ptRegular_Light"
    case regular = "DMSans-9ptRegular" //
    case medium = "DMSans-9ptRegular_Medium" // 
    case semibold = "DMSans-9ptRegular_SemiBold"
    case bold = "DMSans-9ptRegular_Bold"
    case extraBold = "DMSans-9ptRegular_ExtraBold"
    case black = "DMSans-9ptRegular_Black"
    
    // Italic (курсивные)
    case italic = "DMSans-9ptItalic"
    case italicThin = "DMSans-9ptItalic_Thin-Italic"
    case italicLight = "DMSans-9ptItalic_Light-Italic"
    case italicMedium = "DMSans-9ptItalic_Medium-Italic"
    case italicBold = "DMSans-9ptItalic_Bold-Italic"
    case italicExtraBold = "DMSans-9ptItalic_ExtraBold-Italic"
    case italicBlack = "DMSans-9ptItalic_Black-Italic"
}

extension View {
    func getDMSansFont( _ font: DMSansFont, _ size: CGFloat ) -> some View {
        self.font(.custom(font.rawValue, size: size))
    }
}
