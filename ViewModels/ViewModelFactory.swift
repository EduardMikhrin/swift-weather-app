import Foundation

class ViewModelFactory {
    static func createWeatherViewModel(apiKey: String) -> WeatherViewModel {
        let weatherService = WeatherService(apiKey: apiKey)
        return WeatherViewModel(weatherService: weatherService)
    }
}

