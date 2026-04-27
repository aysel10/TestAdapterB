import Testing
@testable import TestAdapterB

@Test func testAdapterBInitialization() async throws {
    let adapter = TestAdapterB()
    #expect(adapter.version == "1.0.0")
    #expect(adapter.isActive == true)
}
