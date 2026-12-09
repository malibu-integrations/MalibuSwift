import Foundation

public struct MalibuClient {
    public static let defaultBaseURL = "https://api.malibu.tech/v1"
    public static let defaultModel = "deepseek/deepseek-v4.1-flash"
    public static let teeModel = "deepseek/deepseek-v4.1-flash-uncensored-tee"
    public static let keysURL = "https://malibu.tech/console/keys/?ref=ghsdkswift"

    public let apiKey: String
    public let baseURL: String

    public init(apiKey: String, baseURL: String = MalibuClient.defaultBaseURL) {
        self.apiKey = apiKey
        self.baseURL = baseURL.trimmingCharacters(in: CharacterSet(charactersIn: "/"))
    }

    public func chatEndpoint() -> String {
        return "\(baseURL)/chat/completions"
    }
}
