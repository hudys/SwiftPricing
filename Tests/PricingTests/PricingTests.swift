import Testing
@testable import Pricing

@Test func tenPercentOffHundred() {
    #expect(applyDiscount(price: 100, percent: 10) == 90)
}

@Test func noDiscount() {
    #expect(applyDiscount(price: 50, percent: 0) == 50)
}

@Test func halfOff() {
    #expect(applyDiscount(price: 80, percent: 50) == 40)
}
