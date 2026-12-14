import FrostedIcons
import XCTest
#if canImport(UIKit)
import UIKit
#elseif canImport(AppKit)
import AppKit
#endif

final class FrostedIconSetTests: XCTestCase {
    func testGeneratedFamilyLoadsEverySizeFromTheIconsBundle() {
        for size in FrostedIconSet.Size.allCases {
            let resource = FrostedIconSet.plus[size]
            XCTAssertEqual(resource.rawValue, "plus\(size.rawValue)")
            XCTAssertNotEqual(resource.bundle, Bundle.main)
            #if canImport(UIKit)
            let image = UIImage(resource)
            #elseif canImport(AppKit)
            let image = NSImage(resource)
            #endif
            XCTAssertNotNil(image)
            XCTAssertEqual(image?.size.width, CGFloat(size.rawValue))
            XCTAssertEqual(image?.size.height, CGFloat(size.rawValue))
        }
    }
}
