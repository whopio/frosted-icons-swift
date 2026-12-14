@_exported import FrostedUICore

public extension FrostedIconSet {
    // Keep the large enum-to-name conversion out of each generated family initializer.
    @inline(never)
    init(
        size12: FrostedIcon,
        size16: FrostedIcon,
        size20: FrostedIcon,
        size24: FrostedIcon,
        size32: FrostedIcon
    ) {
        self.init(
            size12: FrostedIconResource(size12.rawValue, bundle: .module),
            size16: FrostedIconResource(size16.rawValue, bundle: .module),
            size20: FrostedIconResource(size20.rawValue, bundle: .module),
            size24: FrostedIconResource(size24.rawValue, bundle: .module),
            size32: FrostedIconResource(size32.rawValue, bundle: .module)
        )
    }
}
