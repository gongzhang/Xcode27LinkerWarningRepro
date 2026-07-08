import Foundation

@objc protocol P {
}

@objc protocol Q {
}

protocol R: Q {
}

func f(_ p: P) {
}
