import Foundation

class NetworkManager {
    static let shared = NetworkManager()
    
    private init() {}
    
    func performRequest(url: URL, completion: @escaping (Data?, Error?) -> Void) {
        URLSession.shared.dataTask(with: url) { data, response, error in
            completion(data, error)
        }.resume()
    }
}

