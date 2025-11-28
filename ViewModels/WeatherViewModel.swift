import Foundation
import SwiftUI

class WeatherViewModel: ObservableObject {
    @Published var weatherData: WeatherResponse?
    @Published var isLoading: Bool = false
    
    private let weatherService: WeatherServiceProtocol
    
    init(weatherService: WeatherServiceProtocol) {
        self.weatherService = weatherService
    }
    
    func loadWeather() {
        isLoading = true
        weatherService.fetchWeather { [weak self] response in
            DispatchQueue.main.async {
                self?.isLoading = false
                self?.weatherData = response
            }
        }
    }
}

