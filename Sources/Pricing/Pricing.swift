/// Returns `price` after subtracting a whole-number `percent` discount.
///
/// `percent` is a whole-number percentage, e.g. `10` means 10 % off.
public func applyDiscount(price: Double, percent: Double) -> Double {
    price - price * (percent / 100)
}
