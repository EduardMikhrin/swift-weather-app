import Foundation

enum WeatherCondition: String {
    case sunny = "sunny"
    case cloudy = "cloudy"
    case rainy = "rainy"
    case snowy = "snowy"
    case stormy = "stormy"
}

struct WeatherConditionData {
    let condition: WeatherCondition
    var description: String
}

