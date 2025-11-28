import Foundation

protocol WeatherServiceProtocol {
    func fetchWeather(completion: @escaping (WeatherResponse?) -> Void)
}

