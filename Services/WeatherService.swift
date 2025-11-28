import Foundation

class WeatherService: WeatherServiceProtocol {
    var apiKey: String
    let baseURL: String = "https://api.openweathermap.org"
    
    init(apiKey: String) {
        self.apiKey = apiKey
    }
    
    func fetchWeather(completion: @escaping (WeatherResponse?) -> Void) {
        completion(nil)
    }
}

