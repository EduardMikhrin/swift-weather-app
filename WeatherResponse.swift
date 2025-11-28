import Foundation

struct WeatherResponse {
    let main: MainInfo
    let weather: [WeatherCondition]
}

struct MainInfo {
    var temp: Double
    let humidity: Int
    var pressure: Double
}

