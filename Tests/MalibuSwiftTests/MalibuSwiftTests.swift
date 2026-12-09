import XCTest
@testable import MalibuSwift

final class MalibuSwiftTests: XCTestCase {
    func testEndpoint() {
        let client = MalibuClient(apiKey: "ml_test")
        XCTAssertEqual(client.chatEndpoint(), "https://api.malibu.tech/v1/chat/completions")
    }
}
