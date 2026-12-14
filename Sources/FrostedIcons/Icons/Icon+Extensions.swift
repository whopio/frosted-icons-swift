import FrostedUICore
import SwiftUI
#if canImport(UIKit)
import UIKit
#elseif canImport(AppKit)
import AppKit
#endif

public enum FrostedIcon: String, CaseIterable, Identifiable {
    public var id: String { rawValue }

    case addPhoto12 = "addPhoto12"
    case addPhoto16 = "addPhoto16"
    case addPhoto20 = "addPhoto20"
    case addPhoto24 = "addPhoto24"
    case addPhoto32 = "addPhoto32"
    case addPhotoFilled12 = "addPhotoFilled12"
    case addPhotoFilled16 = "addPhotoFilled16"
    case addPhotoFilled20 = "addPhotoFilled20"
    case addPhotoFilled24 = "addPhotoFilled24"
    case addPhotoFilled32 = "addPhotoFilled32"
    case addUser12 = "addUser12"
    case addUser16 = "addUser16"
    case addUser20 = "addUser20"
    case addUser24 = "addUser24"
    case addUser32 = "addUser32"
    case addUserFilled12 = "addUserFilled12"
    case addUserFilled16 = "addUserFilled16"
    case addUserFilled20 = "addUserFilled20"
    case addUserFilled24 = "addUserFilled24"
    case addUserFilled32 = "addUserFilled32"
    case alignCenter12 = "alignCenter12"
    case alignCenter16 = "alignCenter16"
    case alignCenter20 = "alignCenter20"
    case alignCenter24 = "alignCenter24"
    case alignCenter32 = "alignCenter32"
    case alignLeft12 = "alignLeft12"
    case alignLeft16 = "alignLeft16"
    case alignLeft20 = "alignLeft20"
    case alignLeft24 = "alignLeft24"
    case alignLeft32 = "alignLeft32"
    case alignRight12 = "alignRight12"
    case alignRight16 = "alignRight16"
    case alignRight20 = "alignRight20"
    case alignRight24 = "alignRight24"
    case alignRight32 = "alignRight32"
    case appleWallet12 = "appleWallet12"
    case appleWallet16 = "appleWallet16"
    case appleWallet20 = "appleWallet20"
    case appleWallet24 = "appleWallet24"
    case appleWallet32 = "appleWallet32"
    case appleWalletBold12 = "appleWalletBold12"
    case appleWalletBold16 = "appleWalletBold16"
    case appleWalletBold20 = "appleWalletBold20"
    case appleWalletBold24 = "appleWalletBold24"
    case appleWalletBold32 = "appleWalletBold32"
    case appleWalletBoldFilled12 = "appleWalletBoldFilled12"
    case appleWalletBoldFilled16 = "appleWalletBoldFilled16"
    case appleWalletBoldFilled20 = "appleWalletBoldFilled20"
    case appleWalletBoldFilled24 = "appleWalletBoldFilled24"
    case appleWalletBoldFilled32 = "appleWalletBoldFilled32"
    case appleWalletFilled12 = "appleWalletFilled12"
    case appleWalletFilled16 = "appleWalletFilled16"
    case appleWalletFilled20 = "appleWalletFilled20"
    case appleWalletFilled24 = "appleWalletFilled24"
    case appleWalletFilled32 = "appleWalletFilled32"
    case apps12 = "apps12"
    case apps16 = "apps16"
    case apps20 = "apps20"
    case apps24 = "apps24"
    case apps32 = "apps32"
    case arrowDown12 = "arrowDown12"
    case arrowDown16 = "arrowDown16"
    case arrowDown20 = "arrowDown20"
    case arrowDown24 = "arrowDown24"
    case arrowDown32 = "arrowDown32"
    case arrowDownAngleLeft12 = "arrowDownAngleLeft12"
    case arrowDownAngleLeft16 = "arrowDownAngleLeft16"
    case arrowDownAngleLeft20 = "arrowDownAngleLeft20"
    case arrowDownAngleLeft24 = "arrowDownAngleLeft24"
    case arrowDownAngleLeft32 = "arrowDownAngleLeft32"
    case arrowDownAngleLeftBold12 = "arrowDownAngleLeftBold12"
    case arrowDownAngleLeftBold16 = "arrowDownAngleLeftBold16"
    case arrowDownAngleLeftBold20 = "arrowDownAngleLeftBold20"
    case arrowDownAngleLeftBold24 = "arrowDownAngleLeftBold24"
    case arrowDownAngleLeftBold32 = "arrowDownAngleLeftBold32"
    case arrowDownAngleLeftBoldFilled12 = "arrowDownAngleLeftBoldFilled12"
    case arrowDownAngleLeftBoldFilled16 = "arrowDownAngleLeftBoldFilled16"
    case arrowDownAngleLeftBoldFilled20 = "arrowDownAngleLeftBoldFilled20"
    case arrowDownAngleLeftBoldFilled24 = "arrowDownAngleLeftBoldFilled24"
    case arrowDownAngleLeftBoldFilled32 = "arrowDownAngleLeftBoldFilled32"
    case arrowDownAngleLeftFilled12 = "arrowDownAngleLeftFilled12"
    case arrowDownAngleLeftFilled16 = "arrowDownAngleLeftFilled16"
    case arrowDownAngleLeftFilled20 = "arrowDownAngleLeftFilled20"
    case arrowDownAngleLeftFilled24 = "arrowDownAngleLeftFilled24"
    case arrowDownAngleLeftFilled32 = "arrowDownAngleLeftFilled32"
    case arrowDownAngleRight12 = "arrowDownAngleRight12"
    case arrowDownAngleRight16 = "arrowDownAngleRight16"
    case arrowDownAngleRight20 = "arrowDownAngleRight20"
    case arrowDownAngleRight24 = "arrowDownAngleRight24"
    case arrowDownAngleRight32 = "arrowDownAngleRight32"
    case arrowDownAngleRightBold12 = "arrowDownAngleRightBold12"
    case arrowDownAngleRightBold16 = "arrowDownAngleRightBold16"
    case arrowDownAngleRightBold20 = "arrowDownAngleRightBold20"
    case arrowDownAngleRightBold24 = "arrowDownAngleRightBold24"
    case arrowDownAngleRightBold32 = "arrowDownAngleRightBold32"
    case arrowDownAngleRightBoldFilled12 = "arrowDownAngleRightBoldFilled12"
    case arrowDownAngleRightBoldFilled16 = "arrowDownAngleRightBoldFilled16"
    case arrowDownAngleRightBoldFilled20 = "arrowDownAngleRightBoldFilled20"
    case arrowDownAngleRightBoldFilled24 = "arrowDownAngleRightBoldFilled24"
    case arrowDownAngleRightBoldFilled32 = "arrowDownAngleRightBoldFilled32"
    case arrowDownAngleRightFilled12 = "arrowDownAngleRightFilled12"
    case arrowDownAngleRightFilled16 = "arrowDownAngleRightFilled16"
    case arrowDownAngleRightFilled20 = "arrowDownAngleRightFilled20"
    case arrowDownAngleRightFilled24 = "arrowDownAngleRightFilled24"
    case arrowDownAngleRightFilled32 = "arrowDownAngleRightFilled32"
    case arrowDownBold12 = "arrowDownBold12"
    case arrowDownBold16 = "arrowDownBold16"
    case arrowDownBold20 = "arrowDownBold20"
    case arrowDownBold24 = "arrowDownBold24"
    case arrowDownBold32 = "arrowDownBold32"
    case arrowDownBoldFilled12 = "arrowDownBoldFilled12"
    case arrowDownBoldFilled16 = "arrowDownBoldFilled16"
    case arrowDownBoldFilled20 = "arrowDownBoldFilled20"
    case arrowDownBoldFilled24 = "arrowDownBoldFilled24"
    case arrowDownBoldFilled32 = "arrowDownBoldFilled32"
    case arrowDownFilled12 = "arrowDownFilled12"
    case arrowDownFilled16 = "arrowDownFilled16"
    case arrowDownFilled20 = "arrowDownFilled20"
    case arrowDownFilled24 = "arrowDownFilled24"
    case arrowDownFilled32 = "arrowDownFilled32"
    case arrowDownLeft12 = "arrowDownLeft12"
    case arrowDownLeft16 = "arrowDownLeft16"
    case arrowDownLeft20 = "arrowDownLeft20"
    case arrowDownLeft24 = "arrowDownLeft24"
    case arrowDownLeft32 = "arrowDownLeft32"
    case arrowDownLeftBold12 = "arrowDownLeftBold12"
    case arrowDownLeftBold16 = "arrowDownLeftBold16"
    case arrowDownLeftBold20 = "arrowDownLeftBold20"
    case arrowDownLeftBold24 = "arrowDownLeftBold24"
    case arrowDownLeftBold32 = "arrowDownLeftBold32"
    case arrowDownLeftBoldFilled12 = "arrowDownLeftBoldFilled12"
    case arrowDownLeftBoldFilled16 = "arrowDownLeftBoldFilled16"
    case arrowDownLeftBoldFilled20 = "arrowDownLeftBoldFilled20"
    case arrowDownLeftBoldFilled24 = "arrowDownLeftBoldFilled24"
    case arrowDownLeftBoldFilled32 = "arrowDownLeftBoldFilled32"
    case arrowDownLeftFilled12 = "arrowDownLeftFilled12"
    case arrowDownLeftFilled16 = "arrowDownLeftFilled16"
    case arrowDownLeftFilled20 = "arrowDownLeftFilled20"
    case arrowDownLeftFilled24 = "arrowDownLeftFilled24"
    case arrowDownLeftFilled32 = "arrowDownLeftFilled32"
    case arrowDownRight12 = "arrowDownRight12"
    case arrowDownRight16 = "arrowDownRight16"
    case arrowDownRight20 = "arrowDownRight20"
    case arrowDownRight24 = "arrowDownRight24"
    case arrowDownRight32 = "arrowDownRight32"
    case arrowDownRightBold12 = "arrowDownRightBold12"
    case arrowDownRightBold16 = "arrowDownRightBold16"
    case arrowDownRightBold20 = "arrowDownRightBold20"
    case arrowDownRightBold24 = "arrowDownRightBold24"
    case arrowDownRightBold32 = "arrowDownRightBold32"
    case arrowDownRightBoldFilled12 = "arrowDownRightBoldFilled12"
    case arrowDownRightBoldFilled16 = "arrowDownRightBoldFilled16"
    case arrowDownRightBoldFilled20 = "arrowDownRightBoldFilled20"
    case arrowDownRightBoldFilled24 = "arrowDownRightBoldFilled24"
    case arrowDownRightBoldFilled32 = "arrowDownRightBoldFilled32"
    case arrowDownRightFilled12 = "arrowDownRightFilled12"
    case arrowDownRightFilled16 = "arrowDownRightFilled16"
    case arrowDownRightFilled20 = "arrowDownRightFilled20"
    case arrowDownRightFilled24 = "arrowDownRightFilled24"
    case arrowDownRightFilled32 = "arrowDownRightFilled32"
    case arrowDownToLine12 = "arrowDownToLine12"
    case arrowDownToLine16 = "arrowDownToLine16"
    case arrowDownToLine20 = "arrowDownToLine20"
    case arrowDownToLine24 = "arrowDownToLine24"
    case arrowDownToLine32 = "arrowDownToLine32"
    case arrowFatDown12 = "arrowFatDown12"
    case arrowFatDown16 = "arrowFatDown16"
    case arrowFatDown20 = "arrowFatDown20"
    case arrowFatDown24 = "arrowFatDown24"
    case arrowFatDown32 = "arrowFatDown32"
    case arrowFatDownBold12 = "arrowFatDownBold12"
    case arrowFatDownBold16 = "arrowFatDownBold16"
    case arrowFatDownBold20 = "arrowFatDownBold20"
    case arrowFatDownBold24 = "arrowFatDownBold24"
    case arrowFatDownBold32 = "arrowFatDownBold32"
    case arrowFatDownBoldFilled12 = "arrowFatDownBoldFilled12"
    case arrowFatDownBoldFilled16 = "arrowFatDownBoldFilled16"
    case arrowFatDownBoldFilled20 = "arrowFatDownBoldFilled20"
    case arrowFatDownBoldFilled24 = "arrowFatDownBoldFilled24"
    case arrowFatDownBoldFilled32 = "arrowFatDownBoldFilled32"
    case arrowFatDownFilled12 = "arrowFatDownFilled12"
    case arrowFatDownFilled16 = "arrowFatDownFilled16"
    case arrowFatDownFilled20 = "arrowFatDownFilled20"
    case arrowFatDownFilled24 = "arrowFatDownFilled24"
    case arrowFatDownFilled32 = "arrowFatDownFilled32"
    case arrowFatLeft12 = "arrowFatLeft12"
    case arrowFatLeft16 = "arrowFatLeft16"
    case arrowFatLeft20 = "arrowFatLeft20"
    case arrowFatLeft24 = "arrowFatLeft24"
    case arrowFatLeft32 = "arrowFatLeft32"
    case arrowFatLeftBold12 = "arrowFatLeftBold12"
    case arrowFatLeftBold16 = "arrowFatLeftBold16"
    case arrowFatLeftBold20 = "arrowFatLeftBold20"
    case arrowFatLeftBold24 = "arrowFatLeftBold24"
    case arrowFatLeftBold32 = "arrowFatLeftBold32"
    case arrowFatLeftBoldFilled12 = "arrowFatLeftBoldFilled12"
    case arrowFatLeftBoldFilled16 = "arrowFatLeftBoldFilled16"
    case arrowFatLeftBoldFilled20 = "arrowFatLeftBoldFilled20"
    case arrowFatLeftBoldFilled24 = "arrowFatLeftBoldFilled24"
    case arrowFatLeftBoldFilled32 = "arrowFatLeftBoldFilled32"
    case arrowFatLeftFilled12 = "arrowFatLeftFilled12"
    case arrowFatLeftFilled16 = "arrowFatLeftFilled16"
    case arrowFatLeftFilled20 = "arrowFatLeftFilled20"
    case arrowFatLeftFilled24 = "arrowFatLeftFilled24"
    case arrowFatLeftFilled32 = "arrowFatLeftFilled32"
    case arrowFatRight12 = "arrowFatRight12"
    case arrowFatRight16 = "arrowFatRight16"
    case arrowFatRight20 = "arrowFatRight20"
    case arrowFatRight24 = "arrowFatRight24"
    case arrowFatRight32 = "arrowFatRight32"
    case arrowFatRightBold12 = "arrowFatRightBold12"
    case arrowFatRightBold16 = "arrowFatRightBold16"
    case arrowFatRightBold20 = "arrowFatRightBold20"
    case arrowFatRightBold24 = "arrowFatRightBold24"
    case arrowFatRightBold32 = "arrowFatRightBold32"
    case arrowFatRightBoldFilled12 = "arrowFatRightBoldFilled12"
    case arrowFatRightBoldFilled16 = "arrowFatRightBoldFilled16"
    case arrowFatRightBoldFilled20 = "arrowFatRightBoldFilled20"
    case arrowFatRightBoldFilled24 = "arrowFatRightBoldFilled24"
    case arrowFatRightBoldFilled32 = "arrowFatRightBoldFilled32"
    case arrowFatRightFilled12 = "arrowFatRightFilled12"
    case arrowFatRightFilled16 = "arrowFatRightFilled16"
    case arrowFatRightFilled20 = "arrowFatRightFilled20"
    case arrowFatRightFilled24 = "arrowFatRightFilled24"
    case arrowFatRightFilled32 = "arrowFatRightFilled32"
    case arrowFatUp12 = "arrowFatUp12"
    case arrowFatUp16 = "arrowFatUp16"
    case arrowFatUp20 = "arrowFatUp20"
    case arrowFatUp24 = "arrowFatUp24"
    case arrowFatUp32 = "arrowFatUp32"
    case arrowFatUpBold12 = "arrowFatUpBold12"
    case arrowFatUpBold16 = "arrowFatUpBold16"
    case arrowFatUpBold20 = "arrowFatUpBold20"
    case arrowFatUpBold24 = "arrowFatUpBold24"
    case arrowFatUpBold32 = "arrowFatUpBold32"
    case arrowFatUpBoldFilled12 = "arrowFatUpBoldFilled12"
    case arrowFatUpBoldFilled16 = "arrowFatUpBoldFilled16"
    case arrowFatUpBoldFilled20 = "arrowFatUpBoldFilled20"
    case arrowFatUpBoldFilled24 = "arrowFatUpBoldFilled24"
    case arrowFatUpBoldFilled32 = "arrowFatUpBoldFilled32"
    case arrowFatUpFilled12 = "arrowFatUpFilled12"
    case arrowFatUpFilled16 = "arrowFatUpFilled16"
    case arrowFatUpFilled20 = "arrowFatUpFilled20"
    case arrowFatUpFilled24 = "arrowFatUpFilled24"
    case arrowFatUpFilled32 = "arrowFatUpFilled32"
    case arrowLeft12 = "arrowLeft12"
    case arrowLeft16 = "arrowLeft16"
    case arrowLeft20 = "arrowLeft20"
    case arrowLeft24 = "arrowLeft24"
    case arrowLeft32 = "arrowLeft32"
    case arrowLeftBold12 = "arrowLeftBold12"
    case arrowLeftBold16 = "arrowLeftBold16"
    case arrowLeftBold20 = "arrowLeftBold20"
    case arrowLeftBold24 = "arrowLeftBold24"
    case arrowLeftBold32 = "arrowLeftBold32"
    case arrowLeftBoldFilled12 = "arrowLeftBoldFilled12"
    case arrowLeftBoldFilled16 = "arrowLeftBoldFilled16"
    case arrowLeftBoldFilled20 = "arrowLeftBoldFilled20"
    case arrowLeftBoldFilled24 = "arrowLeftBoldFilled24"
    case arrowLeftBoldFilled32 = "arrowLeftBoldFilled32"
    case arrowLeftFilled12 = "arrowLeftFilled12"
    case arrowLeftFilled16 = "arrowLeftFilled16"
    case arrowLeftFilled20 = "arrowLeftFilled20"
    case arrowLeftFilled24 = "arrowLeftFilled24"
    case arrowLeftFilled32 = "arrowLeftFilled32"
    case arrowRight12 = "arrowRight12"
    case arrowRight16 = "arrowRight16"
    case arrowRight20 = "arrowRight20"
    case arrowRight24 = "arrowRight24"
    case arrowRight32 = "arrowRight32"
    case arrowRightBold12 = "arrowRightBold12"
    case arrowRightBold16 = "arrowRightBold16"
    case arrowRightBold20 = "arrowRightBold20"
    case arrowRightBold24 = "arrowRightBold24"
    case arrowRightBold32 = "arrowRightBold32"
    case arrowRightBoldFilled12 = "arrowRightBoldFilled12"
    case arrowRightBoldFilled16 = "arrowRightBoldFilled16"
    case arrowRightBoldFilled20 = "arrowRightBoldFilled20"
    case arrowRightBoldFilled24 = "arrowRightBoldFilled24"
    case arrowRightBoldFilled32 = "arrowRightBoldFilled32"
    case arrowRightFilled12 = "arrowRightFilled12"
    case arrowRightFilled16 = "arrowRightFilled16"
    case arrowRightFilled20 = "arrowRightFilled20"
    case arrowRightFilled24 = "arrowRightFilled24"
    case arrowRightFilled32 = "arrowRightFilled32"
    case arrowUp12 = "arrowUp12"
    case arrowUp16 = "arrowUp16"
    case arrowUp20 = "arrowUp20"
    case arrowUp24 = "arrowUp24"
    case arrowUp32 = "arrowUp32"
    case arrowUpBold12 = "arrowUpBold12"
    case arrowUpBold16 = "arrowUpBold16"
    case arrowUpBold20 = "arrowUpBold20"
    case arrowUpBold24 = "arrowUpBold24"
    case arrowUpBold32 = "arrowUpBold32"
    case arrowUpBoldFilled12 = "arrowUpBoldFilled12"
    case arrowUpBoldFilled16 = "arrowUpBoldFilled16"
    case arrowUpBoldFilled20 = "arrowUpBoldFilled20"
    case arrowUpBoldFilled24 = "arrowUpBoldFilled24"
    case arrowUpBoldFilled32 = "arrowUpBoldFilled32"
    case arrowUpFilled12 = "arrowUpFilled12"
    case arrowUpFilled16 = "arrowUpFilled16"
    case arrowUpFilled20 = "arrowUpFilled20"
    case arrowUpFilled24 = "arrowUpFilled24"
    case arrowUpFilled32 = "arrowUpFilled32"
    case arrowUpFilleed12 = "arrowUpFilleed12"
    case arrowUpFilleed16 = "arrowUpFilleed16"
    case arrowUpFilleed20 = "arrowUpFilleed20"
    case arrowUpFilleed24 = "arrowUpFilleed24"
    case arrowUpFilleed32 = "arrowUpFilleed32"
    case arrowUpFromBracket12 = "arrowUpFromBracket12"
    case arrowUpFromBracket16 = "arrowUpFromBracket16"
    case arrowUpFromBracket20 = "arrowUpFromBracket20"
    case arrowUpFromBracket24 = "arrowUpFromBracket24"
    case arrowUpFromBracket32 = "arrowUpFromBracket32"
    case arrowUpFromBracketBold12 = "arrowUpFromBracketBold12"
    case arrowUpFromBracketBold16 = "arrowUpFromBracketBold16"
    case arrowUpFromBracketBold20 = "arrowUpFromBracketBold20"
    case arrowUpFromBracketBold24 = "arrowUpFromBracketBold24"
    case arrowUpFromBracketBold32 = "arrowUpFromBracketBold32"
    case arrowUpFromBracketBoldFilled12 = "arrowUpFromBracketBoldFilled12"
    case arrowUpFromBracketBoldFilled16 = "arrowUpFromBracketBoldFilled16"
    case arrowUpFromBracketBoldFilled20 = "arrowUpFromBracketBoldFilled20"
    case arrowUpFromBracketBoldFilled24 = "arrowUpFromBracketBoldFilled24"
    case arrowUpFromBracketBoldFilled32 = "arrowUpFromBracketBoldFilled32"
    case arrowUpFromBracketFilled12 = "arrowUpFromBracketFilled12"
    case arrowUpFromBracketFilled16 = "arrowUpFromBracketFilled16"
    case arrowUpFromBracketFilled20 = "arrowUpFromBracketFilled20"
    case arrowUpFromBracketFilled24 = "arrowUpFromBracketFilled24"
    case arrowUpFromBracketFilled32 = "arrowUpFromBracketFilled32"
    case arrowUpLeft12 = "arrowUpLeft12"
    case arrowUpLeft16 = "arrowUpLeft16"
    case arrowUpLeft20 = "arrowUpLeft20"
    case arrowUpLeft24 = "arrowUpLeft24"
    case arrowUpLeft32 = "arrowUpLeft32"
    case arrowUpLeftBold12 = "arrowUpLeftBold12"
    case arrowUpLeftBold16 = "arrowUpLeftBold16"
    case arrowUpLeftBold20 = "arrowUpLeftBold20"
    case arrowUpLeftBold24 = "arrowUpLeftBold24"
    case arrowUpLeftBold32 = "arrowUpLeftBold32"
    case arrowUpLeftBoldFilled12 = "arrowUpLeftBoldFilled12"
    case arrowUpLeftBoldFilled16 = "arrowUpLeftBoldFilled16"
    case arrowUpLeftBoldFilled20 = "arrowUpLeftBoldFilled20"
    case arrowUpLeftBoldFilled24 = "arrowUpLeftBoldFilled24"
    case arrowUpLeftBoldFilled32 = "arrowUpLeftBoldFilled32"
    case arrowUpLeftFilled12 = "arrowUpLeftFilled12"
    case arrowUpLeftFilled16 = "arrowUpLeftFilled16"
    case arrowUpLeftFilled20 = "arrowUpLeftFilled20"
    case arrowUpLeftFilled24 = "arrowUpLeftFilled24"
    case arrowUpLeftFilled32 = "arrowUpLeftFilled32"
    case arrowUpRight12 = "arrowUpRight12"
    case arrowUpRight16 = "arrowUpRight16"
    case arrowUpRight20 = "arrowUpRight20"
    case arrowUpRight24 = "arrowUpRight24"
    case arrowUpRight32 = "arrowUpRight32"
    case arrowUpRightBold12 = "arrowUpRightBold12"
    case arrowUpRightBold16 = "arrowUpRightBold16"
    case arrowUpRightBold20 = "arrowUpRightBold20"
    case arrowUpRightBold24 = "arrowUpRightBold24"
    case arrowUpRightBold32 = "arrowUpRightBold32"
    case arrowUpRightBoldFilled12 = "arrowUpRightBoldFilled12"
    case arrowUpRightBoldFilled16 = "arrowUpRightBoldFilled16"
    case arrowUpRightBoldFilled20 = "arrowUpRightBoldFilled20"
    case arrowUpRightBoldFilled24 = "arrowUpRightBoldFilled24"
    case arrowUpRightBoldFilled32 = "arrowUpRightBoldFilled32"
    case arrowUpRightFilled12 = "arrowUpRightFilled12"
    case arrowUpRightFilled16 = "arrowUpRightFilled16"
    case arrowUpRightFilled20 = "arrowUpRightFilled20"
    case arrowUpRightFilled24 = "arrowUpRightFilled24"
    case arrowUpRightFilled32 = "arrowUpRightFilled32"
    case arrowUpRightFromBracket12 = "arrowUpRightFromBracket12"
    case arrowUpRightFromBracket16 = "arrowUpRightFromBracket16"
    case arrowUpRightFromBracket20 = "arrowUpRightFromBracket20"
    case arrowUpRightFromBracket24 = "arrowUpRightFromBracket24"
    case arrowUpRightFromBracket32 = "arrowUpRightFromBracket32"
    case arrowUpRightFromBracketBold12 = "arrowUpRightFromBracketBold12"
    case arrowUpRightFromBracketBold16 = "arrowUpRightFromBracketBold16"
    case arrowUpRightFromBracketBold20 = "arrowUpRightFromBracketBold20"
    case arrowUpRightFromBracketBold24 = "arrowUpRightFromBracketBold24"
    case arrowUpRightFromBracketBold32 = "arrowUpRightFromBracketBold32"
    case arrowUpRightFromBracketBoldFilled12 = "arrowUpRightFromBracketBoldFilled12"
    case arrowUpRightFromBracketBoldFilled16 = "arrowUpRightFromBracketBoldFilled16"
    case arrowUpRightFromBracketBoldFilled20 = "arrowUpRightFromBracketBoldFilled20"
    case arrowUpRightFromBracketBoldFilled24 = "arrowUpRightFromBracketBoldFilled24"
    case arrowUpRightFromBracketBoldFilled32 = "arrowUpRightFromBracketBoldFilled32"
    case arrowUpRightFromBracketFilled12 = "arrowUpRightFromBracketFilled12"
    case arrowUpRightFromBracketFilled16 = "arrowUpRightFromBracketFilled16"
    case arrowUpRightFromBracketFilled20 = "arrowUpRightFromBracketFilled20"
    case arrowUpRightFromBracketFilled24 = "arrowUpRightFromBracketFilled24"
    case arrowUpRightFromBracketFilled32 = "arrowUpRightFromBracketFilled32"
    case arrowUpRightFromSquare12 = "arrowUpRightFromSquare12"
    case arrowUpRightFromSquare16 = "arrowUpRightFromSquare16"
    case arrowUpRightFromSquare20 = "arrowUpRightFromSquare20"
    case arrowUpRightFromSquare24 = "arrowUpRightFromSquare24"
    case arrowUpRightFromSquare32 = "arrowUpRightFromSquare32"
    case arrowUpRightFromSquareBold12 = "arrowUpRightFromSquareBold12"
    case arrowUpRightFromSquareBold16 = "arrowUpRightFromSquareBold16"
    case arrowUpRightFromSquareBold20 = "arrowUpRightFromSquareBold20"
    case arrowUpRightFromSquareBold24 = "arrowUpRightFromSquareBold24"
    case arrowUpRightFromSquareBold32 = "arrowUpRightFromSquareBold32"
    case arrowUpRightFromSquareBoldFilled12 = "arrowUpRightFromSquareBoldFilled12"
    case arrowUpRightFromSquareBoldFilled16 = "arrowUpRightFromSquareBoldFilled16"
    case arrowUpRightFromSquareBoldFilled20 = "arrowUpRightFromSquareBoldFilled20"
    case arrowUpRightFromSquareBoldFilled24 = "arrowUpRightFromSquareBoldFilled24"
    case arrowUpRightFromSquareBoldFilled32 = "arrowUpRightFromSquareBoldFilled32"
    case arrowUpRightFromSquareFilled12 = "arrowUpRightFromSquareFilled12"
    case arrowUpRightFromSquareFilled16 = "arrowUpRightFromSquareFilled16"
    case arrowUpRightFromSquareFilled20 = "arrowUpRightFromSquareFilled20"
    case arrowUpRightFromSquareFilled24 = "arrowUpRightFromSquareFilled24"
    case arrowUpRightFromSquareFilled32 = "arrowUpRightFromSquareFilled32"
    case arrowUpRightFromSquareFlush12 = "arrowUpRightFromSquareFlush12"
    case arrowUpRightFromSquareFlush16 = "arrowUpRightFromSquareFlush16"
    case arrowUpRightFromSquareFlush20 = "arrowUpRightFromSquareFlush20"
    case arrowUpRightFromSquareFlush24 = "arrowUpRightFromSquareFlush24"
    case arrowUpRightFromSquareFlush32 = "arrowUpRightFromSquareFlush32"
    case atom12 = "atom12"
    case atom16 = "atom16"
    case atom20 = "atom20"
    case atom24 = "atom24"
    case atom32 = "atom32"
    case ban12 = "ban12"
    case ban16 = "ban16"
    case ban20 = "ban20"
    case ban24 = "ban24"
    case ban32 = "ban32"
    case banBold12 = "banBold12"
    case banBold16 = "banBold16"
    case banBold20 = "banBold20"
    case banBold24 = "banBold24"
    case banBold32 = "banBold32"
    case banBoldFilled12 = "banBoldFilled12"
    case banBoldFilled16 = "banBoldFilled16"
    case banBoldFilled20 = "banBoldFilled20"
    case banBoldFilled24 = "banBoldFilled24"
    case banBoldFilled32 = "banBoldFilled32"
    case banFilled12 = "banFilled12"
    case banFilled16 = "banFilled16"
    case banFilled20 = "banFilled20"
    case banFilled24 = "banFilled24"
    case banFilled32 = "banFilled32"
    case bank12 = "bank12"
    case bank16 = "bank16"
    case bank20 = "bank20"
    case bank24 = "bank24"
    case bank32 = "bank32"
    case bankBold12 = "bankBold12"
    case bankBold16 = "bankBold16"
    case bankBold20 = "bankBold20"
    case bankBold24 = "bankBold24"
    case bankBold32 = "bankBold32"
    case bankBoldFilled12 = "bankBoldFilled12"
    case bankBoldFilled16 = "bankBoldFilled16"
    case bankBoldFilled20 = "bankBoldFilled20"
    case bankBoldFilled24 = "bankBoldFilled24"
    case bankBoldFilled32 = "bankBoldFilled32"
    case bankFilled12 = "bankFilled12"
    case bankFilled16 = "bankFilled16"
    case bankFilled20 = "bankFilled20"
    case bankFilled24 = "bankFilled24"
    case bankFilled32 = "bankFilled32"
    case banknote12 = "banknote12"
    case banknote16 = "banknote16"
    case banknote20 = "banknote20"
    case banknote24 = "banknote24"
    case banknote32 = "banknote32"
    case banknoteFilled12 = "banknoteFilled12"
    case banknoteFilled16 = "banknoteFilled16"
    case banknoteFilled20 = "banknoteFilled20"
    case banknoteFilled24 = "banknoteFilled24"
    case banknoteFilled32 = "banknoteFilled32"
    case banknoteStack12 = "banknoteStack12"
    case banknoteStack16 = "banknoteStack16"
    case banknoteStack20 = "banknoteStack20"
    case banknoteStack24 = "banknoteStack24"
    case banknoteStack32 = "banknoteStack32"
    case banknoteStackFilled12 = "banknoteStackFilled12"
    case banknoteStackFilled16 = "banknoteStackFilled16"
    case banknoteStackFilled20 = "banknoteStackFilled20"
    case banknoteStackFilled24 = "banknoteStackFilled24"
    case banknoteStackFilled32 = "banknoteStackFilled32"
    case bannerPhoto12 = "bannerPhoto12"
    case bannerPhoto16 = "bannerPhoto16"
    case bannerPhoto20 = "bannerPhoto20"
    case bannerPhoto24 = "bannerPhoto24"
    case bannerPhoto32 = "bannerPhoto32"
    case barChart12 = "barChart12"
    case barChart16 = "barChart16"
    case barChart20 = "barChart20"
    case barChart212 = "barChart212"
    case barChart216 = "barChart216"
    case barChart220 = "barChart220"
    case barChart224 = "barChart224"
    case barChart232 = "barChart232"
    case barChart24 = "barChart24"
    case barChart2Bold12 = "barChart2Bold12"
    case barChart2Bold16 = "barChart2Bold16"
    case barChart2Bold20 = "barChart2Bold20"
    case barChart2Bold24 = "barChart2Bold24"
    case barChart2Bold32 = "barChart2Bold32"
    case barChart32 = "barChart32"
    case barChartBold12 = "barChartBold12"
    case barChartBold16 = "barChartBold16"
    case barChartBold20 = "barChartBold20"
    case barChartBold24 = "barChartBold24"
    case barChartBold32 = "barChartBold32"
    case barChartVariable12 = "barChartVariable12"
    case barChartVariable16 = "barChartVariable16"
    case barChartVariable20 = "barChartVariable20"
    case barChartVariable24 = "barChartVariable24"
    case barChartVariable32 = "barChartVariable32"
    case barChartVariableBold12 = "barChartVariableBold12"
    case barChartVariableBold16 = "barChartVariableBold16"
    case barChartVariableBold20 = "barChartVariableBold20"
    case barChartVariableBold24 = "barChartVariableBold24"
    case barChartVariableBold32 = "barChartVariableBold32"
    case barGraph12 = "barGraph12"
    case barGraph16 = "barGraph16"
    case barGraph20 = "barGraph20"
    case barGraph24 = "barGraph24"
    case barGraph32 = "barGraph32"
    case barGraphBold12 = "barGraphBold12"
    case barGraphBold16 = "barGraphBold16"
    case barGraphBold20 = "barGraphBold20"
    case barGraphBold24 = "barGraphBold24"
    case barGraphBold32 = "barGraphBold32"
    case barGraphBoldFilled12 = "barGraphBoldFilled12"
    case barGraphBoldFilled16 = "barGraphBoldFilled16"
    case barGraphBoldFilled20 = "barGraphBoldFilled20"
    case barGraphBoldFilled24 = "barGraphBoldFilled24"
    case barGraphBoldFilled32 = "barGraphBoldFilled32"
    case barGraphFilled12 = "barGraphFilled12"
    case barGraphFilled16 = "barGraphFilled16"
    case barGraphFilled20 = "barGraphFilled20"
    case barGraphFilled24 = "barGraphFilled24"
    case barGraphFilled32 = "barGraphFilled32"
    case barsFilter12 = "barsFilter12"
    case barsFilter16 = "barsFilter16"
    case barsFilter20 = "barsFilter20"
    case barsFilter24 = "barsFilter24"
    case barsFilter32 = "barsFilter32"
    case beaker12 = "beaker12"
    case beaker16 = "beaker16"
    case beaker20 = "beaker20"
    case beaker24 = "beaker24"
    case beaker32 = "beaker32"
    case beakerFilled12 = "beakerFilled12"
    case beakerFilled16 = "beakerFilled16"
    case beakerFilled20 = "beakerFilled20"
    case beakerFilled24 = "beakerFilled24"
    case beakerFilled32 = "beakerFilled32"
    case bell12 = "bell12"
    case bell16 = "bell16"
    case bell20 = "bell20"
    case bell24 = "bell24"
    case bell32 = "bell32"
    case bellBold12 = "bellBold12"
    case bellBold16 = "bellBold16"
    case bellBold20 = "bellBold20"
    case bellBold24 = "bellBold24"
    case bellBold32 = "bellBold32"
    case bellBoldFilled12 = "bellBoldFilled12"
    case bellBoldFilled16 = "bellBoldFilled16"
    case bellBoldFilled20 = "bellBoldFilled20"
    case bellBoldFilled24 = "bellBoldFilled24"
    case bellBoldFilled32 = "bellBoldFilled32"
    case bellFilled12 = "bellFilled12"
    case bellFilled16 = "bellFilled16"
    case bellFilled20 = "bellFilled20"
    case bellFilled24 = "bellFilled24"
    case bellFilled32 = "bellFilled32"
    case bellSlash12 = "bellSlash12"
    case bellSlash16 = "bellSlash16"
    case bellSlash20 = "bellSlash20"
    case bellSlash24 = "bellSlash24"
    case bellSlash32 = "bellSlash32"
    case bitcoin12 = "bitcoin12"
    case bitcoin16 = "bitcoin16"
    case bitcoin20 = "bitcoin20"
    case bitcoin24 = "bitcoin24"
    case bitcoin32 = "bitcoin32"
    case bitcoinFilled12 = "bitcoinFilled12"
    case bitcoinFilled16 = "bitcoinFilled16"
    case bitcoinFilled20 = "bitcoinFilled20"
    case bitcoinFilled24 = "bitcoinFilled24"
    case bitcoinFilled32 = "bitcoinFilled32"
    case blankNotePlus12 = "blankNotePlus12"
    case blankNotePlus16 = "blankNotePlus16"
    case blankNotePlus20 = "blankNotePlus20"
    case blankNotePlus24 = "blankNotePlus24"
    case blankNotePlus32 = "blankNotePlus32"
    case blankNotePlusFilled12 = "blankNotePlusFilled12"
    case blankNotePlusFilled16 = "blankNotePlusFilled16"
    case blankNotePlusFilled20 = "blankNotePlusFilled20"
    case blankNotePlusFilled24 = "blankNotePlusFilled24"
    case blankNotePlusFilled32 = "blankNotePlusFilled32"
    case bold12 = "bold12"
    case bold16 = "bold16"
    case bold20 = "bold20"
    case bold24 = "bold24"
    case bold32 = "bold32"
    case bolt12 = "bolt12"
    case bolt16 = "bolt16"
    case bolt20 = "bolt20"
    case bolt24 = "bolt24"
    case bolt32 = "bolt32"
    case boltFilled12 = "boltFilled12"
    case boltFilled16 = "boltFilled16"
    case boltFilled20 = "boltFilled20"
    case boltFilled24 = "boltFilled24"
    case boltFilled32 = "boltFilled32"
    case book12 = "book12"
    case book16 = "book16"
    case book20 = "book20"
    case book24 = "book24"
    case book32 = "book32"
    case bookBold12 = "bookBold12"
    case bookBold16 = "bookBold16"
    case bookBold20 = "bookBold20"
    case bookBold24 = "bookBold24"
    case bookBold32 = "bookBold32"
    case bookBoldFilled12 = "bookBoldFilled12"
    case bookBoldFilled16 = "bookBoldFilled16"
    case bookBoldFilled20 = "bookBoldFilled20"
    case bookBoldFilled24 = "bookBoldFilled24"
    case bookBoldFilled32 = "bookBoldFilled32"
    case bookFilled12 = "bookFilled12"
    case bookFilled16 = "bookFilled16"
    case bookFilled20 = "bookFilled20"
    case bookFilled24 = "bookFilled24"
    case bookFilled32 = "bookFilled32"
    case bounties12 = "bounties12"
    case bounties16 = "bounties16"
    case bounties20 = "bounties20"
    case bounties24 = "bounties24"
    case bounties32 = "bounties32"
    case bountiesAdd12 = "bountiesAdd12"
    case bountiesAdd16 = "bountiesAdd16"
    case bountiesAdd20 = "bountiesAdd20"
    case bountiesAdd24 = "bountiesAdd24"
    case bountiesAdd32 = "bountiesAdd32"
    case bountiesAddBold12 = "bountiesAddBold12"
    case bountiesAddBold16 = "bountiesAddBold16"
    case bountiesAddBold20 = "bountiesAddBold20"
    case bountiesAddBold24 = "bountiesAddBold24"
    case bountiesAddBold32 = "bountiesAddBold32"
    case bountiesBold12 = "bountiesBold12"
    case bountiesBold16 = "bountiesBold16"
    case bountiesBold20 = "bountiesBold20"
    case bountiesBold24 = "bountiesBold24"
    case bountiesBold32 = "bountiesBold32"
    case bountiesBoldFilled12 = "bountiesBoldFilled12"
    case bountiesBoldFilled16 = "bountiesBoldFilled16"
    case bountiesBoldFilled20 = "bountiesBoldFilled20"
    case bountiesBoldFilled24 = "bountiesBoldFilled24"
    case bountiesBoldFilled32 = "bountiesBoldFilled32"
    case bountiesFilled12 = "bountiesFilled12"
    case bountiesFilled16 = "bountiesFilled16"
    case bountiesFilled20 = "bountiesFilled20"
    case bountiesFilled24 = "bountiesFilled24"
    case bountiesFilled32 = "bountiesFilled32"
    case browser12 = "browser12"
    case browser16 = "browser16"
    case browser20 = "browser20"
    case browser24 = "browser24"
    case browser32 = "browser32"
    case browserBold12 = "browserBold12"
    case browserBold16 = "browserBold16"
    case browserBold20 = "browserBold20"
    case browserBold24 = "browserBold24"
    case browserBold32 = "browserBold32"
    case browserBoldFilled12 = "browserBoldFilled12"
    case browserBoldFilled16 = "browserBoldFilled16"
    case browserBoldFilled20 = "browserBoldFilled20"
    case browserBoldFilled24 = "browserBoldFilled24"
    case browserBoldFilled32 = "browserBoldFilled32"
    case browserFilled12 = "browserFilled12"
    case browserFilled16 = "browserFilled16"
    case browserFilled20 = "browserFilled20"
    case browserFilled24 = "browserFilled24"
    case browserFilled32 = "browserFilled32"
    case brush12 = "brush12"
    case brush16 = "brush16"
    case brush20 = "brush20"
    case brush24 = "brush24"
    case brush32 = "brush32"
    case brushFilled12 = "brushFilled12"
    case brushFilled16 = "brushFilled16"
    case brushFilled20 = "brushFilled20"
    case brushFilled24 = "brushFilled24"
    case brushFilled32 = "brushFilled32"
    case bulb12 = "bulb12"
    case bulb16 = "bulb16"
    case bulb20 = "bulb20"
    case bulb24 = "bulb24"
    case bulb32 = "bulb32"
    case bulbBlank12 = "bulbBlank12"
    case bulbBlank16 = "bulbBlank16"
    case bulbBlank20 = "bulbBlank20"
    case bulbBlank24 = "bulbBlank24"
    case bulbBlank32 = "bulbBlank32"
    case bulbBlankFilled12 = "bulbBlankFilled12"
    case bulbBlankFilled16 = "bulbBlankFilled16"
    case bulbBlankFilled20 = "bulbBlankFilled20"
    case bulbBlankFilled24 = "bulbBlankFilled24"
    case bulbBlankFilled32 = "bulbBlankFilled32"
    case bulbFilled12 = "bulbFilled12"
    case bulbFilled16 = "bulbFilled16"
    case bulbFilled20 = "bulbFilled20"
    case bulbFilled24 = "bulbFilled24"
    case bulbFilled32 = "bulbFilled32"
    case burger12 = "burger12"
    case burger16 = "burger16"
    case burger20 = "burger20"
    case burger24 = "burger24"
    case burger32 = "burger32"
    case calendar12 = "calendar12"
    case calendar16 = "calendar16"
    case calendar20 = "calendar20"
    case calendar24 = "calendar24"
    case calendar32 = "calendar32"
    case calendarBold12 = "calendarBold12"
    case calendarBold16 = "calendarBold16"
    case calendarBold20 = "calendarBold20"
    case calendarBold24 = "calendarBold24"
    case calendarBold32 = "calendarBold32"
    case calendarBoldFilled12 = "calendarBoldFilled12"
    case calendarBoldFilled16 = "calendarBoldFilled16"
    case calendarBoldFilled20 = "calendarBoldFilled20"
    case calendarBoldFilled24 = "calendarBoldFilled24"
    case calendarBoldFilled32 = "calendarBoldFilled32"
    case calendarFilled12 = "calendarFilled12"
    case calendarFilled16 = "calendarFilled16"
    case calendarFilled20 = "calendarFilled20"
    case calendarFilled24 = "calendarFilled24"
    case calendarFilled32 = "calendarFilled32"
    case calendarPlus12 = "calendarPlus12"
    case calendarPlus16 = "calendarPlus16"
    case calendarPlus20 = "calendarPlus20"
    case calendarPlus24 = "calendarPlus24"
    case calendarPlus32 = "calendarPlus32"
    case calendarX12 = "calendarX12"
    case calendarX16 = "calendarX16"
    case calendarX20 = "calendarX20"
    case calendarX24 = "calendarX24"
    case calendarX32 = "calendarX32"
    case camera12 = "camera12"
    case camera16 = "camera16"
    case camera20 = "camera20"
    case camera24 = "camera24"
    case camera32 = "camera32"
    case cameraAdd12 = "cameraAdd12"
    case cameraAdd16 = "cameraAdd16"
    case cameraAdd20 = "cameraAdd20"
    case cameraAdd24 = "cameraAdd24"
    case cameraAdd32 = "cameraAdd32"
    case cameraAddFilled12 = "cameraAddFilled12"
    case cameraAddFilled16 = "cameraAddFilled16"
    case cameraAddFilled20 = "cameraAddFilled20"
    case cameraAddFilled24 = "cameraAddFilled24"
    case cameraAddFilled32 = "cameraAddFilled32"
    case cameraFilled12 = "cameraFilled12"
    case cameraFilled16 = "cameraFilled16"
    case cameraFilled20 = "cameraFilled20"
    case cameraFilled24 = "cameraFilled24"
    case cameraFilled32 = "cameraFilled32"
    case cardStack12 = "cardStack12"
    case cardStack16 = "cardStack16"
    case cardStack20 = "cardStack20"
    case cardStack24 = "cardStack24"
    case cardStack32 = "cardStack32"
    case cardStackBold12 = "cardStackBold12"
    case cardStackBold16 = "cardStackBold16"
    case cardStackBold20 = "cardStackBold20"
    case cardStackBold24 = "cardStackBold24"
    case cardStackBold32 = "cardStackBold32"
    case cardStackBoldFilled12 = "cardStackBoldFilled12"
    case cardStackBoldFilled16 = "cardStackBoldFilled16"
    case cardStackBoldFilled20 = "cardStackBoldFilled20"
    case cardStackBoldFilled24 = "cardStackBoldFilled24"
    case cardStackBoldFilled32 = "cardStackBoldFilled32"
    case cardStackFilled12 = "cardStackFilled12"
    case cardStackFilled16 = "cardStackFilled16"
    case cardStackFilled20 = "cardStackFilled20"
    case cardStackFilled24 = "cardStackFilled24"
    case cardStackFilled32 = "cardStackFilled32"
    case cartRemove12 = "cartRemove12"
    case cartRemove16 = "cartRemove16"
    case cartRemove20 = "cartRemove20"
    case cartRemove24 = "cartRemove24"
    case cartRemove32 = "cartRemove32"
    case chat12 = "chat12"
    case chat16 = "chat16"
    case chat20 = "chat20"
    case chat24 = "chat24"
    case chat32 = "chat32"
    case checklist12 = "checklist12"
    case checklist16 = "checklist16"
    case checklist20 = "checklist20"
    case checklist24 = "checklist24"
    case checklist32 = "checklist32"
    case checklistBold12 = "checklistBold12"
    case checklistBold16 = "checklistBold16"
    case checklistBold20 = "checklistBold20"
    case checklistBold24 = "checklistBold24"
    case checklistBold32 = "checklistBold32"
    case checklistBoldFilled12 = "checklistBoldFilled12"
    case checklistBoldFilled16 = "checklistBoldFilled16"
    case checklistBoldFilled20 = "checklistBoldFilled20"
    case checklistBoldFilled24 = "checklistBoldFilled24"
    case checklistBoldFilled32 = "checklistBoldFilled32"
    case checklistFilled12 = "checklistFilled12"
    case checklistFilled16 = "checklistFilled16"
    case checklistFilled20 = "checklistFilled20"
    case checklistFilled24 = "checklistFilled24"
    case checklistFilled32 = "checklistFilled32"
    case checkmark12 = "checkmark12"
    case checkmark16 = "checkmark16"
    case checkmark20 = "checkmark20"
    case checkmark24 = "checkmark24"
    case checkmark32 = "checkmark32"
    case checkmarkBold12 = "checkmarkBold12"
    case checkmarkBold16 = "checkmarkBold16"
    case checkmarkBold20 = "checkmarkBold20"
    case checkmarkBold24 = "checkmarkBold24"
    case checkmarkBold32 = "checkmarkBold32"
    case checkmarkBoldFilled12 = "checkmarkBoldFilled12"
    case checkmarkBoldFilled16 = "checkmarkBoldFilled16"
    case checkmarkBoldFilled20 = "checkmarkBoldFilled20"
    case checkmarkBoldFilled24 = "checkmarkBoldFilled24"
    case checkmarkBoldFilled32 = "checkmarkBoldFilled32"
    case checkmarkCircle12 = "checkmarkCircle12"
    case checkmarkCircle16 = "checkmarkCircle16"
    case checkmarkCircle20 = "checkmarkCircle20"
    case checkmarkCircle24 = "checkmarkCircle24"
    case checkmarkCircle32 = "checkmarkCircle32"
    case checkmarkCircleBold12 = "checkmarkCircleBold12"
    case checkmarkCircleBold16 = "checkmarkCircleBold16"
    case checkmarkCircleBold20 = "checkmarkCircleBold20"
    case checkmarkCircleBold24 = "checkmarkCircleBold24"
    case checkmarkCircleBold32 = "checkmarkCircleBold32"
    case checkmarkCircleBoldFilled12 = "checkmarkCircleBoldFilled12"
    case checkmarkCircleBoldFilled16 = "checkmarkCircleBoldFilled16"
    case checkmarkCircleBoldFilled20 = "checkmarkCircleBoldFilled20"
    case checkmarkCircleBoldFilled24 = "checkmarkCircleBoldFilled24"
    case checkmarkCircleBoldFilled32 = "checkmarkCircleBoldFilled32"
    case checkmarkCircleFilled12 = "checkmarkCircleFilled12"
    case checkmarkCircleFilled16 = "checkmarkCircleFilled16"
    case checkmarkCircleFilled20 = "checkmarkCircleFilled20"
    case checkmarkCircleFilled24 = "checkmarkCircleFilled24"
    case checkmarkCircleFilled32 = "checkmarkCircleFilled32"
    case checkmarkFilled12 = "checkmarkFilled12"
    case checkmarkFilled16 = "checkmarkFilled16"
    case checkmarkFilled20 = "checkmarkFilled20"
    case checkmarkFilled24 = "checkmarkFilled24"
    case checkmarkFilled32 = "checkmarkFilled32"
    case checkmarkReceipt12 = "checkmarkReceipt12"
    case checkmarkReceipt16 = "checkmarkReceipt16"
    case checkmarkReceipt20 = "checkmarkReceipt20"
    case checkmarkReceipt24 = "checkmarkReceipt24"
    case checkmarkReceipt32 = "checkmarkReceipt32"
    case checkmarkReceiptBold12 = "checkmarkReceiptBold12"
    case checkmarkReceiptBold16 = "checkmarkReceiptBold16"
    case checkmarkReceiptBold20 = "checkmarkReceiptBold20"
    case checkmarkReceiptBold24 = "checkmarkReceiptBold24"
    case checkmarkReceiptBold32 = "checkmarkReceiptBold32"
    case checkmarkReceiptBoldFilled12 = "checkmarkReceiptBoldFilled12"
    case checkmarkReceiptBoldFilled16 = "checkmarkReceiptBoldFilled16"
    case checkmarkReceiptBoldFilled20 = "checkmarkReceiptBoldFilled20"
    case checkmarkReceiptBoldFilled24 = "checkmarkReceiptBoldFilled24"
    case checkmarkReceiptBoldFilled32 = "checkmarkReceiptBoldFilled32"
    case checkmarkReceiptFilled12 = "checkmarkReceiptFilled12"
    case checkmarkReceiptFilled16 = "checkmarkReceiptFilled16"
    case checkmarkReceiptFilled20 = "checkmarkReceiptFilled20"
    case checkmarkReceiptFilled24 = "checkmarkReceiptFilled24"
    case checkmarkReceiptFilled32 = "checkmarkReceiptFilled32"
    case checkmarkShield12 = "checkmarkShield12"
    case checkmarkShield16 = "checkmarkShield16"
    case checkmarkShield20 = "checkmarkShield20"
    case checkmarkShield24 = "checkmarkShield24"
    case checkmarkShield32 = "checkmarkShield32"
    case checkmarkSmall12 = "checkmarkSmall12"
    case checkmarkSmall16 = "checkmarkSmall16"
    case checkmarkSmall20 = "checkmarkSmall20"
    case checkmarkSmall24 = "checkmarkSmall24"
    case checkmarkSmall32 = "checkmarkSmall32"
    case checkmarkSmallBold12 = "checkmarkSmallBold12"
    case checkmarkSmallBold16 = "checkmarkSmallBold16"
    case checkmarkSmallBold20 = "checkmarkSmallBold20"
    case checkmarkSmallBold24 = "checkmarkSmallBold24"
    case checkmarkSmallBold32 = "checkmarkSmallBold32"
    case checkmarkSmallBoldFilled12 = "checkmarkSmallBoldFilled12"
    case checkmarkSmallBoldFilled16 = "checkmarkSmallBoldFilled16"
    case checkmarkSmallBoldFilled20 = "checkmarkSmallBoldFilled20"
    case checkmarkSmallBoldFilled24 = "checkmarkSmallBoldFilled24"
    case checkmarkSmallBoldFilled32 = "checkmarkSmallBoldFilled32"
    case checkmarkSmallFilled12 = "checkmarkSmallFilled12"
    case checkmarkSmallFilled16 = "checkmarkSmallFilled16"
    case checkmarkSmallFilled20 = "checkmarkSmallFilled20"
    case checkmarkSmallFilled24 = "checkmarkSmallFilled24"
    case checkmarkSmallFilled32 = "checkmarkSmallFilled32"
    case chevronDown12 = "chevronDown12"
    case chevronDown16 = "chevronDown16"
    case chevronDown20 = "chevronDown20"
    case chevronDown24 = "chevronDown24"
    case chevronDown32 = "chevronDown32"
    case chevronDownBold12 = "chevronDownBold12"
    case chevronDownBold16 = "chevronDownBold16"
    case chevronDownBold20 = "chevronDownBold20"
    case chevronDownBold24 = "chevronDownBold24"
    case chevronDownBold32 = "chevronDownBold32"
    case chevronDownBoldFilled12 = "chevronDownBoldFilled12"
    case chevronDownBoldFilled16 = "chevronDownBoldFilled16"
    case chevronDownBoldFilled20 = "chevronDownBoldFilled20"
    case chevronDownBoldFilled24 = "chevronDownBoldFilled24"
    case chevronDownBoldFilled32 = "chevronDownBoldFilled32"
    case chevronDownFilled12 = "chevronDownFilled12"
    case chevronDownFilled16 = "chevronDownFilled16"
    case chevronDownFilled20 = "chevronDownFilled20"
    case chevronDownFilled24 = "chevronDownFilled24"
    case chevronDownFilled32 = "chevronDownFilled32"
    case chevronDownProperty1DownChevron12 = "chevronDownProperty1DownChevron12"
    case chevronDownSmall12 = "chevronDownSmall12"
    case chevronDownSmall16 = "chevronDownSmall16"
    case chevronDownSmall20 = "chevronDownSmall20"
    case chevronDownSmall24 = "chevronDownSmall24"
    case chevronDownSmall32 = "chevronDownSmall32"
    case chevronDownSmallBold12 = "chevronDownSmallBold12"
    case chevronDownSmallBold16 = "chevronDownSmallBold16"
    case chevronDownSmallBold20 = "chevronDownSmallBold20"
    case chevronDownSmallBold24 = "chevronDownSmallBold24"
    case chevronDownSmallBold32 = "chevronDownSmallBold32"
    case chevronDownSmallBoldFilled12 = "chevronDownSmallBoldFilled12"
    case chevronDownSmallBoldFilled16 = "chevronDownSmallBoldFilled16"
    case chevronDownSmallBoldFilled20 = "chevronDownSmallBoldFilled20"
    case chevronDownSmallBoldFilled24 = "chevronDownSmallBoldFilled24"
    case chevronDownSmallBoldFilled32 = "chevronDownSmallBoldFilled32"
    case chevronDownSmallFilled12 = "chevronDownSmallFilled12"
    case chevronDownSmallFilled16 = "chevronDownSmallFilled16"
    case chevronDownSmallFilled20 = "chevronDownSmallFilled20"
    case chevronDownSmallFilled24 = "chevronDownSmallFilled24"
    case chevronDownSmallFilled32 = "chevronDownSmallFilled32"
    case chevronLeft12 = "chevronLeft12"
    case chevronLeft16 = "chevronLeft16"
    case chevronLeft20 = "chevronLeft20"
    case chevronLeft24 = "chevronLeft24"
    case chevronLeft32 = "chevronLeft32"
    case chevronLeftBold12 = "chevronLeftBold12"
    case chevronLeftBold16 = "chevronLeftBold16"
    case chevronLeftBold20 = "chevronLeftBold20"
    case chevronLeftBold24 = "chevronLeftBold24"
    case chevronLeftBold32 = "chevronLeftBold32"
    case chevronLeftBoldFilled12 = "chevronLeftBoldFilled12"
    case chevronLeftBoldFilled16 = "chevronLeftBoldFilled16"
    case chevronLeftBoldFilled20 = "chevronLeftBoldFilled20"
    case chevronLeftBoldFilled24 = "chevronLeftBoldFilled24"
    case chevronLeftBoldFilled32 = "chevronLeftBoldFilled32"
    case chevronLeftFilled12 = "chevronLeftFilled12"
    case chevronLeftFilled16 = "chevronLeftFilled16"
    case chevronLeftFilled20 = "chevronLeftFilled20"
    case chevronLeftFilled24 = "chevronLeftFilled24"
    case chevronLeftFilled32 = "chevronLeftFilled32"
    case chevronLeftProperty1BackChevron12 = "chevronLeftProperty1BackChevron12"
    case chevronLeftSmall12 = "chevronLeftSmall12"
    case chevronLeftSmall16 = "chevronLeftSmall16"
    case chevronLeftSmall20 = "chevronLeftSmall20"
    case chevronLeftSmall24 = "chevronLeftSmall24"
    case chevronLeftSmall32 = "chevronLeftSmall32"
    case chevronLeftSmallBold12 = "chevronLeftSmallBold12"
    case chevronLeftSmallBold16 = "chevronLeftSmallBold16"
    case chevronLeftSmallBold20 = "chevronLeftSmallBold20"
    case chevronLeftSmallBold24 = "chevronLeftSmallBold24"
    case chevronLeftSmallBold32 = "chevronLeftSmallBold32"
    case chevronLeftSmallBoldFilled12 = "chevronLeftSmallBoldFilled12"
    case chevronLeftSmallBoldFilled16 = "chevronLeftSmallBoldFilled16"
    case chevronLeftSmallBoldFilled20 = "chevronLeftSmallBoldFilled20"
    case chevronLeftSmallBoldFilled24 = "chevronLeftSmallBoldFilled24"
    case chevronLeftSmallBoldFilled32 = "chevronLeftSmallBoldFilled32"
    case chevronLeftSmallFilled12 = "chevronLeftSmallFilled12"
    case chevronLeftSmallFilled16 = "chevronLeftSmallFilled16"
    case chevronLeftSmallFilled20 = "chevronLeftSmallFilled20"
    case chevronLeftSmallFilled24 = "chevronLeftSmallFilled24"
    case chevronLeftSmallFilled32 = "chevronLeftSmallFilled32"
    case chevronLeftToLineInBox12 = "chevronLeftToLineInBox12"
    case chevronLeftToLineInBox16 = "chevronLeftToLineInBox16"
    case chevronLeftToLineInBox20 = "chevronLeftToLineInBox20"
    case chevronLeftToLineInBox24 = "chevronLeftToLineInBox24"
    case chevronLeftToLineInBox32 = "chevronLeftToLineInBox32"
    case chevronLeftToLineInBoxFilled12 = "chevronLeftToLineInBoxFilled12"
    case chevronLeftToLineInBoxFilled16 = "chevronLeftToLineInBoxFilled16"
    case chevronLeftToLineInBoxFilled20 = "chevronLeftToLineInBoxFilled20"
    case chevronLeftToLineInBoxFilled24 = "chevronLeftToLineInBoxFilled24"
    case chevronLeftToLineInBoxFilled32 = "chevronLeftToLineInBoxFilled32"
    case chevronRight12 = "chevronRight12"
    case chevronRight16 = "chevronRight16"
    case chevronRight20 = "chevronRight20"
    case chevronRight24 = "chevronRight24"
    case chevronRight32 = "chevronRight32"
    case chevronRightBold12 = "chevronRightBold12"
    case chevronRightBold16 = "chevronRightBold16"
    case chevronRightBold20 = "chevronRightBold20"
    case chevronRightBold24 = "chevronRightBold24"
    case chevronRightBold32 = "chevronRightBold32"
    case chevronRightBoldFilled12 = "chevronRightBoldFilled12"
    case chevronRightBoldFilled16 = "chevronRightBoldFilled16"
    case chevronRightBoldFilled20 = "chevronRightBoldFilled20"
    case chevronRightBoldFilled24 = "chevronRightBoldFilled24"
    case chevronRightBoldFilled32 = "chevronRightBoldFilled32"
    case chevronRightFilled12 = "chevronRightFilled12"
    case chevronRightFilled16 = "chevronRightFilled16"
    case chevronRightFilled20 = "chevronRightFilled20"
    case chevronRightFilled24 = "chevronRightFilled24"
    case chevronRightFilled32 = "chevronRightFilled32"
    case chevronRightProperty1ForwardChevron12 = "chevronRightProperty1ForwardChevron12"
    case chevronRightSmall12 = "chevronRightSmall12"
    case chevronRightSmall16 = "chevronRightSmall16"
    case chevronRightSmall20 = "chevronRightSmall20"
    case chevronRightSmall24 = "chevronRightSmall24"
    case chevronRightSmall32 = "chevronRightSmall32"
    case chevronRightSmallBold12 = "chevronRightSmallBold12"
    case chevronRightSmallBold16 = "chevronRightSmallBold16"
    case chevronRightSmallBold20 = "chevronRightSmallBold20"
    case chevronRightSmallBold24 = "chevronRightSmallBold24"
    case chevronRightSmallBold32 = "chevronRightSmallBold32"
    case chevronRightSmallBoldFilled12 = "chevronRightSmallBoldFilled12"
    case chevronRightSmallBoldFilled16 = "chevronRightSmallBoldFilled16"
    case chevronRightSmallBoldFilled20 = "chevronRightSmallBoldFilled20"
    case chevronRightSmallBoldFilled24 = "chevronRightSmallBoldFilled24"
    case chevronRightSmallBoldFilled32 = "chevronRightSmallBoldFilled32"
    case chevronRightSmallFilled12 = "chevronRightSmallFilled12"
    case chevronRightSmallFilled16 = "chevronRightSmallFilled16"
    case chevronRightSmallFilled20 = "chevronRightSmallFilled20"
    case chevronRightSmallFilled24 = "chevronRightSmallFilled24"
    case chevronRightSmallFilled32 = "chevronRightSmallFilled32"
    case chevronUp12 = "chevronUp12"
    case chevronUp16 = "chevronUp16"
    case chevronUp20 = "chevronUp20"
    case chevronUp24 = "chevronUp24"
    case chevronUp32 = "chevronUp32"
    case chevronUpBold12 = "chevronUpBold12"
    case chevronUpBold16 = "chevronUpBold16"
    case chevronUpBold20 = "chevronUpBold20"
    case chevronUpBold24 = "chevronUpBold24"
    case chevronUpBold32 = "chevronUpBold32"
    case chevronUpBoldFilled12 = "chevronUpBoldFilled12"
    case chevronUpBoldFilled16 = "chevronUpBoldFilled16"
    case chevronUpBoldFilled20 = "chevronUpBoldFilled20"
    case chevronUpBoldFilled24 = "chevronUpBoldFilled24"
    case chevronUpBoldFilled32 = "chevronUpBoldFilled32"
    case chevronUpFilled12 = "chevronUpFilled12"
    case chevronUpFilled16 = "chevronUpFilled16"
    case chevronUpFilled20 = "chevronUpFilled20"
    case chevronUpFilled24 = "chevronUpFilled24"
    case chevronUpFilled32 = "chevronUpFilled32"
    case chevronUpProperty1UpChevron12 = "chevronUpProperty1UpChevron12"
    case chevronUpSmall12 = "chevronUpSmall12"
    case chevronUpSmall16 = "chevronUpSmall16"
    case chevronUpSmall20 = "chevronUpSmall20"
    case chevronUpSmall24 = "chevronUpSmall24"
    case chevronUpSmall32 = "chevronUpSmall32"
    case chevronUpSmallBold12 = "chevronUpSmallBold12"
    case chevronUpSmallBold16 = "chevronUpSmallBold16"
    case chevronUpSmallBold20 = "chevronUpSmallBold20"
    case chevronUpSmallBold24 = "chevronUpSmallBold24"
    case chevronUpSmallBold32 = "chevronUpSmallBold32"
    case chevronUpSmallBoldFilled12 = "chevronUpSmallBoldFilled12"
    case chevronUpSmallBoldFilled16 = "chevronUpSmallBoldFilled16"
    case chevronUpSmallBoldFilled20 = "chevronUpSmallBoldFilled20"
    case chevronUpSmallBoldFilled24 = "chevronUpSmallBoldFilled24"
    case chevronUpSmallBoldFilled32 = "chevronUpSmallBoldFilled32"
    case chevronUpSmallFilled12 = "chevronUpSmallFilled12"
    case chevronUpSmallFilled16 = "chevronUpSmallFilled16"
    case chevronUpSmallFilled20 = "chevronUpSmallFilled20"
    case chevronUpSmallFilled24 = "chevronUpSmallFilled24"
    case chevronUpSmallFilled32 = "chevronUpSmallFilled32"
    case circle12 = "circle12"
    case circle16 = "circle16"
    case circle20 = "circle20"
    case circle24 = "circle24"
    case circle32 = "circle32"
    case circleBold12 = "circleBold12"
    case circleBold16 = "circleBold16"
    case circleBold20 = "circleBold20"
    case circleBold24 = "circleBold24"
    case circleBold32 = "circleBold32"
    case circleBoldFilled12 = "circleBoldFilled12"
    case circleBoldFilled16 = "circleBoldFilled16"
    case circleBoldFilled20 = "circleBoldFilled20"
    case circleBoldFilled24 = "circleBoldFilled24"
    case circleBoldFilled32 = "circleBoldFilled32"
    case circleFilled12 = "circleFilled12"
    case circleFilled16 = "circleFilled16"
    case circleFilled20 = "circleFilled20"
    case circleFilled24 = "circleFilled24"
    case circleFilled32 = "circleFilled32"
    case clipboard12 = "clipboard12"
    case clipboard16 = "clipboard16"
    case clipboard20 = "clipboard20"
    case clipboard24 = "clipboard24"
    case clipboard32 = "clipboard32"
    case clipboardBold12 = "clipboardBold12"
    case clipboardBold16 = "clipboardBold16"
    case clipboardBold20 = "clipboardBold20"
    case clipboardBold24 = "clipboardBold24"
    case clipboardBold32 = "clipboardBold32"
    case clipboardBoldFilled12 = "clipboardBoldFilled12"
    case clipboardBoldFilled16 = "clipboardBoldFilled16"
    case clipboardBoldFilled20 = "clipboardBoldFilled20"
    case clipboardBoldFilled24 = "clipboardBoldFilled24"
    case clipboardBoldFilled32 = "clipboardBoldFilled32"
    case clipboardFilled12 = "clipboardFilled12"
    case clipboardFilled16 = "clipboardFilled16"
    case clipboardFilled20 = "clipboardFilled20"
    case clipboardFilled24 = "clipboardFilled24"
    case clipboardFilled32 = "clipboardFilled32"
    case clock12 = "clock12"
    case clock16 = "clock16"
    case clock20 = "clock20"
    case clock24 = "clock24"
    case clock32 = "clock32"
    case clockBold12 = "clockBold12"
    case clockBold16 = "clockBold16"
    case clockBold20 = "clockBold20"
    case clockBold24 = "clockBold24"
    case clockBold32 = "clockBold32"
    case clockBoldFilled12 = "clockBoldFilled12"
    case clockBoldFilled16 = "clockBoldFilled16"
    case clockBoldFilled20 = "clockBoldFilled20"
    case clockBoldFilled24 = "clockBoldFilled24"
    case clockBoldFilled32 = "clockBoldFilled32"
    case clockFilled12 = "clockFilled12"
    case clockFilled16 = "clockFilled16"
    case clockFilled20 = "clockFilled20"
    case clockFilled24 = "clockFilled24"
    case clockFilled32 = "clockFilled32"
    case closedCaptions12 = "closedCaptions12"
    case closedCaptions16 = "closedCaptions16"
    case closedCaptions20 = "closedCaptions20"
    case closedCaptions24 = "closedCaptions24"
    case closedCaptions32 = "closedCaptions32"
    case code12 = "code12"
    case code16 = "code16"
    case code20 = "code20"
    case code24 = "code24"
    case code32 = "code32"
    case codeBold12 = "codeBold12"
    case codeBold16 = "codeBold16"
    case codeBold20 = "codeBold20"
    case codeBold24 = "codeBold24"
    case codeBold32 = "codeBold32"
    case codeBoldFilled12 = "codeBoldFilled12"
    case codeBoldFilled16 = "codeBoldFilled16"
    case codeBoldFilled20 = "codeBoldFilled20"
    case codeBoldFilled24 = "codeBoldFilled24"
    case codeBoldFilled32 = "codeBoldFilled32"
    case codeFilled12 = "codeFilled12"
    case codeFilled16 = "codeFilled16"
    case codeFilled20 = "codeFilled20"
    case codeFilled24 = "codeFilled24"
    case codeFilled32 = "codeFilled32"
    case codeFilledBold12 = "codeFilledBold12"
    case codeFilledBold16 = "codeFilledBold16"
    case codeFilledBold20 = "codeFilledBold20"
    case codeFilledBold24 = "codeFilledBold24"
    case codeFilledBold32 = "codeFilledBold32"
    case codeblock12 = "codeblock12"
    case codeblock16 = "codeblock16"
    case codeblock20 = "codeblock20"
    case codeblock24 = "codeblock24"
    case codeblock32 = "codeblock32"
    case codeblockBold12 = "codeblockBold12"
    case codeblockBold16 = "codeblockBold16"
    case codeblockBold20 = "codeblockBold20"
    case codeblockBold24 = "codeblockBold24"
    case codeblockBold32 = "codeblockBold32"
    case codeblockBoldFilled12 = "codeblockBoldFilled12"
    case codeblockBoldFilled16 = "codeblockBoldFilled16"
    case codeblockBoldFilled20 = "codeblockBoldFilled20"
    case codeblockBoldFilled24 = "codeblockBoldFilled24"
    case codeblockBoldFilled32 = "codeblockBoldFilled32"
    case codeblockFilled12 = "codeblockFilled12"
    case codeblockFilled16 = "codeblockFilled16"
    case codeblockFilled20 = "codeblockFilled20"
    case codeblockFilled24 = "codeblockFilled24"
    case codeblockFilled32 = "codeblockFilled32"
    case coin12 = "coin12"
    case coin16 = "coin16"
    case coin20 = "coin20"
    case coin24 = "coin24"
    case coin32 = "coin32"
    case coinBold12 = "coinBold12"
    case coinBold16 = "coinBold16"
    case coinBold20 = "coinBold20"
    case coinBold24 = "coinBold24"
    case coinBold32 = "coinBold32"
    case coinBoldFilled12 = "coinBoldFilled12"
    case coinBoldFilled16 = "coinBoldFilled16"
    case coinBoldFilled20 = "coinBoldFilled20"
    case coinBoldFilled24 = "coinBoldFilled24"
    case coinBoldFilled32 = "coinBoldFilled32"
    case coinFilled12 = "coinFilled12"
    case coinFilled16 = "coinFilled16"
    case coinFilled20 = "coinFilled20"
    case coinFilled24 = "coinFilled24"
    case coinFilled32 = "coinFilled32"
    case coinStacks12 = "coinStacks12"
    case coinStacks16 = "coinStacks16"
    case coinStacks20 = "coinStacks20"
    case coinStacks24 = "coinStacks24"
    case coinStacks32 = "coinStacks32"
    case coinStacksFilled12 = "coinStacksFilled12"
    case coinStacksFilled16 = "coinStacksFilled16"
    case coinStacksFilled20 = "coinStacksFilled20"
    case coinStacksFilled24 = "coinStacksFilled24"
    case coinStacksFilled32 = "coinStacksFilled32"
    case coinbase12 = "coinbase12"
    case coinbase16 = "coinbase16"
    case coinbase20 = "coinbase20"
    case coinbase24 = "coinbase24"
    case coinbase32 = "coinbase32"
    case coinbaseBold12 = "coinbaseBold12"
    case coinbaseBold16 = "coinbaseBold16"
    case coinbaseBold20 = "coinbaseBold20"
    case coinbaseBold24 = "coinbaseBold24"
    case coinbaseBold32 = "coinbaseBold32"
    case coinbaseBoldFilled12 = "coinbaseBoldFilled12"
    case coinbaseBoldFilled16 = "coinbaseBoldFilled16"
    case coinbaseBoldFilled20 = "coinbaseBoldFilled20"
    case coinbaseBoldFilled24 = "coinbaseBoldFilled24"
    case coinbaseBoldFilled32 = "coinbaseBoldFilled32"
    case coinbaseFillted12 = "coinbaseFillted12"
    case coinbaseFillted16 = "coinbaseFillted16"
    case coinbaseFillted20 = "coinbaseFillted20"
    case coinbaseFillted24 = "coinbaseFillted24"
    case coinbaseFillted32 = "coinbaseFillted32"
    case coins12 = "coins12"
    case coins16 = "coins16"
    case coins20 = "coins20"
    case coins24 = "coins24"
    case coins32 = "coins32"
    case coinsFilled12 = "coinsFilled12"
    case coinsFilled16 = "coinsFilled16"
    case coinsFilled20 = "coinsFilled20"
    case coinsFilled24 = "coinsFilled24"
    case coinsFilled32 = "coinsFilled32"
    case collapseSidebar12 = "collapseSidebar12"
    case collapseSidebar16 = "collapseSidebar16"
    case collapseSidebar20 = "collapseSidebar20"
    case collapseSidebar24 = "collapseSidebar24"
    case collapseSidebar32 = "collapseSidebar32"
    case collapseSidebarFilled12 = "collapseSidebarFilled12"
    case collapseSidebarFilled16 = "collapseSidebarFilled16"
    case collapseSidebarFilled20 = "collapseSidebarFilled20"
    case collapseSidebarFilled24 = "collapseSidebarFilled24"
    case collapseSidebarFilled32 = "collapseSidebarFilled32"
    case collapseSidebarInverted12 = "collapseSidebarInverted12"
    case collapseSidebarInverted16 = "collapseSidebarInverted16"
    case collapseSidebarInverted20 = "collapseSidebarInverted20"
    case collapseSidebarInverted24 = "collapseSidebarInverted24"
    case collapseSidebarInverted32 = "collapseSidebarInverted32"
    case collapseSidebarInvertedFilled12 = "collapseSidebarInvertedFilled12"
    case collapseSidebarInvertedFilled16 = "collapseSidebarInvertedFilled16"
    case collapseSidebarInvertedFilled20 = "collapseSidebarInvertedFilled20"
    case collapseSidebarInvertedFilled24 = "collapseSidebarInvertedFilled24"
    case collapseSidebarInvertedFilled32 = "collapseSidebarInvertedFilled32"
    case command12 = "command12"
    case command16 = "command16"
    case command20 = "command20"
    case command24 = "command24"
    case command32 = "command32"
    case commandBold12 = "commandBold12"
    case commandBold16 = "commandBold16"
    case commandBold20 = "commandBold20"
    case commandBold24 = "commandBold24"
    case commandBold32 = "commandBold32"
    case commandBoldFilled12 = "commandBoldFilled12"
    case commandBoldFilled16 = "commandBoldFilled16"
    case commandBoldFilled20 = "commandBoldFilled20"
    case commandBoldFilled24 = "commandBoldFilled24"
    case commandBoldFilled32 = "commandBoldFilled32"
    case commandFilled12 = "commandFilled12"
    case commandFilled16 = "commandFilled16"
    case commandFilled20 = "commandFilled20"
    case commandFilled24 = "commandFilled24"
    case commandFilled32 = "commandFilled32"
    case compass12 = "compass12"
    case compass16 = "compass16"
    case compass20 = "compass20"
    case compass24 = "compass24"
    case compass32 = "compass32"
    case compassBold12 = "compassBold12"
    case compassBold16 = "compassBold16"
    case compassBold20 = "compassBold20"
    case compassBold24 = "compassBold24"
    case compassBold32 = "compassBold32"
    case compassBoldFilled12 = "compassBoldFilled12"
    case compassBoldFilled16 = "compassBoldFilled16"
    case compassBoldFilled20 = "compassBoldFilled20"
    case compassBoldFilled24 = "compassBoldFilled24"
    case compassBoldFilled32 = "compassBoldFilled32"
    case compassFilled12 = "compassFilled12"
    case compassFilled16 = "compassFilled16"
    case compassFilled20 = "compassFilled20"
    case compassFilled24 = "compassFilled24"
    case compassFilled32 = "compassFilled32"
    case component1912 = "component1912"
    case component1916 = "component1916"
    case component1920 = "component1920"
    case component1924 = "component1924"
    case component1932 = "component1932"
    case compress12 = "compress12"
    case compress16 = "compress16"
    case compress20 = "compress20"
    case compress24 = "compress24"
    case compress32 = "compress32"
    case connection12 = "connection12"
    case connection16 = "connection16"
    case connection20 = "connection20"
    case connection24 = "connection24"
    case connection32 = "connection32"
    case connectionFilled12 = "connectionFilled12"
    case connectionFilled16 = "connectionFilled16"
    case connectionFilled20 = "connectionFilled20"
    case connectionFilled24 = "connectionFilled24"
    case connectionFilled32 = "connectionFilled32"
    case controls12 = "controls12"
    case controls16 = "controls16"
    case controls20 = "controls20"
    case controls24 = "controls24"
    case controls32 = "controls32"
    case controlsBold12 = "controlsBold12"
    case controlsBold16 = "controlsBold16"
    case controlsBold20 = "controlsBold20"
    case controlsBold24 = "controlsBold24"
    case controlsBold32 = "controlsBold32"
    case controlsBoldFilled12 = "controlsBoldFilled12"
    case controlsBoldFilled16 = "controlsBoldFilled16"
    case controlsBoldFilled20 = "controlsBoldFilled20"
    case controlsBoldFilled24 = "controlsBoldFilled24"
    case controlsBoldFilled32 = "controlsBoldFilled32"
    case controlsFilled12 = "controlsFilled12"
    case controlsFilled16 = "controlsFilled16"
    case controlsFilled20 = "controlsFilled20"
    case controlsFilled24 = "controlsFilled24"
    case controlsFilled32 = "controlsFilled32"
    case controlsVertical12 = "controlsVertical12"
    case controlsVertical16 = "controlsVertical16"
    case controlsVertical20 = "controlsVertical20"
    case controlsVertical24 = "controlsVertical24"
    case controlsVertical32 = "controlsVertical32"
    case controlsVerticalFilled12 = "controlsVerticalFilled12"
    case controlsVerticalFilled16 = "controlsVerticalFilled16"
    case controlsVerticalFilled20 = "controlsVerticalFilled20"
    case controlsVerticalFilled24 = "controlsVerticalFilled24"
    case controlsVerticalFilled32 = "controlsVerticalFilled32"
    case converge12 = "converge12"
    case converge16 = "converge16"
    case converge20 = "converge20"
    case converge24 = "converge24"
    case converge32 = "converge32"
    case convergeFilled12 = "convergeFilled12"
    case convergeFilled16 = "convergeFilled16"
    case convergeFilled20 = "convergeFilled20"
    case convergeFilled24 = "convergeFilled24"
    case convergeFilled32 = "convergeFilled32"
    case copy12 = "copy12"
    case copy16 = "copy16"
    case copy20 = "copy20"
    case copy24 = "copy24"
    case copy32 = "copy32"
    case copyBold12 = "copyBold12"
    case copyBold16 = "copyBold16"
    case copyBold20 = "copyBold20"
    case copyBold24 = "copyBold24"
    case copyBold32 = "copyBold32"
    case copyBoldFilled12 = "copyBoldFilled12"
    case copyBoldFilled16 = "copyBoldFilled16"
    case copyBoldFilled20 = "copyBoldFilled20"
    case copyBoldFilled24 = "copyBoldFilled24"
    case copyBoldFilled32 = "copyBoldFilled32"
    case copyFilled12 = "copyFilled12"
    case copyFilled16 = "copyFilled16"
    case copyFilled20 = "copyFilled20"
    case copyFilled24 = "copyFilled24"
    case copyFilled32 = "copyFilled32"
    case coupon12 = "coupon12"
    case coupon16 = "coupon16"
    case coupon20 = "coupon20"
    case coupon24 = "coupon24"
    case coupon32 = "coupon32"
    case couponActive12 = "couponActive12"
    case couponActive16 = "couponActive16"
    case couponActive20 = "couponActive20"
    case couponActive24 = "couponActive24"
    case couponActive32 = "couponActive32"
    case couponActiveBold12 = "couponActiveBold12"
    case couponActiveBold16 = "couponActiveBold16"
    case couponActiveBold20 = "couponActiveBold20"
    case couponActiveBold24 = "couponActiveBold24"
    case couponActiveBold32 = "couponActiveBold32"
    case couponActiveBoldFilled12 = "couponActiveBoldFilled12"
    case couponActiveBoldFilled16 = "couponActiveBoldFilled16"
    case couponActiveBoldFilled20 = "couponActiveBoldFilled20"
    case couponActiveBoldFilled24 = "couponActiveBoldFilled24"
    case couponActiveBoldFilled32 = "couponActiveBoldFilled32"
    case couponActiveFilled12 = "couponActiveFilled12"
    case couponActiveFilled16 = "couponActiveFilled16"
    case couponActiveFilled20 = "couponActiveFilled20"
    case couponActiveFilled24 = "couponActiveFilled24"
    case couponActiveFilled32 = "couponActiveFilled32"
    case couponBold12 = "couponBold12"
    case couponBold16 = "couponBold16"
    case couponBold20 = "couponBold20"
    case couponBold24 = "couponBold24"
    case couponBold32 = "couponBold32"
    case couponBoldFilled12 = "couponBoldFilled12"
    case couponBoldFilled16 = "couponBoldFilled16"
    case couponBoldFilled20 = "couponBoldFilled20"
    case couponBoldFilled24 = "couponBoldFilled24"
    case couponBoldFilled32 = "couponBoldFilled32"
    case couponExpired12 = "couponExpired12"
    case couponExpired16 = "couponExpired16"
    case couponExpired20 = "couponExpired20"
    case couponExpired24 = "couponExpired24"
    case couponExpired32 = "couponExpired32"
    case couponExpiredBold12 = "couponExpiredBold12"
    case couponExpiredBold16 = "couponExpiredBold16"
    case couponExpiredBold20 = "couponExpiredBold20"
    case couponExpiredBold24 = "couponExpiredBold24"
    case couponExpiredBold32 = "couponExpiredBold32"
    case couponExpiredBoldFilled12 = "couponExpiredBoldFilled12"
    case couponExpiredBoldFilled16 = "couponExpiredBoldFilled16"
    case couponExpiredBoldFilled20 = "couponExpiredBoldFilled20"
    case couponExpiredBoldFilled24 = "couponExpiredBoldFilled24"
    case couponExpiredBoldFilled32 = "couponExpiredBoldFilled32"
    case couponExpiredFilled12 = "couponExpiredFilled12"
    case couponExpiredFilled16 = "couponExpiredFilled16"
    case couponExpiredFilled20 = "couponExpiredFilled20"
    case couponExpiredFilled24 = "couponExpiredFilled24"
    case couponExpiredFilled32 = "couponExpiredFilled32"
    case couponFilled12 = "couponFilled12"
    case couponFilled16 = "couponFilled16"
    case couponFilled20 = "couponFilled20"
    case couponFilled24 = "couponFilled24"
    case couponFilled32 = "couponFilled32"
    case creditCard12 = "creditCard12"
    case creditCard16 = "creditCard16"
    case creditCard20 = "creditCard20"
    case creditCard24 = "creditCard24"
    case creditCard32 = "creditCard32"
    case creditCardAdd12 = "creditCardAdd12"
    case creditCardAdd16 = "creditCardAdd16"
    case creditCardAdd20 = "creditCardAdd20"
    case creditCardAdd24 = "creditCardAdd24"
    case creditCardAdd32 = "creditCardAdd32"
    case creditCardAddBold12 = "creditCardAddBold12"
    case creditCardAddBold16 = "creditCardAddBold16"
    case creditCardAddBold20 = "creditCardAddBold20"
    case creditCardAddBold24 = "creditCardAddBold24"
    case creditCardAddBold32 = "creditCardAddBold32"
    case creditCardAddBoldFilled12 = "creditCardAddBoldFilled12"
    case creditCardAddBoldFilled16 = "creditCardAddBoldFilled16"
    case creditCardAddBoldFilled20 = "creditCardAddBoldFilled20"
    case creditCardAddBoldFilled24 = "creditCardAddBoldFilled24"
    case creditCardAddBoldFilled32 = "creditCardAddBoldFilled32"
    case creditCardAddFilled12 = "creditCardAddFilled12"
    case creditCardAddFilled16 = "creditCardAddFilled16"
    case creditCardAddFilled20 = "creditCardAddFilled20"
    case creditCardAddFilled24 = "creditCardAddFilled24"
    case creditCardAddFilled32 = "creditCardAddFilled32"
    case creditCardBlank12 = "creditCardBlank12"
    case creditCardBlank16 = "creditCardBlank16"
    case creditCardBlank20 = "creditCardBlank20"
    case creditCardBlank24 = "creditCardBlank24"
    case creditCardBlank32 = "creditCardBlank32"
    case creditCardBlankBold12 = "creditCardBlankBold12"
    case creditCardBlankBold16 = "creditCardBlankBold16"
    case creditCardBlankBold20 = "creditCardBlankBold20"
    case creditCardBlankBold24 = "creditCardBlankBold24"
    case creditCardBlankBold32 = "creditCardBlankBold32"
    case creditCardBlankBoldFilled12 = "creditCardBlankBoldFilled12"
    case creditCardBlankBoldFilled16 = "creditCardBlankBoldFilled16"
    case creditCardBlankBoldFilled20 = "creditCardBlankBoldFilled20"
    case creditCardBlankBoldFilled24 = "creditCardBlankBoldFilled24"
    case creditCardBlankBoldFilled32 = "creditCardBlankBoldFilled32"
    case creditCardBlankFilled12 = "creditCardBlankFilled12"
    case creditCardBlankFilled16 = "creditCardBlankFilled16"
    case creditCardBlankFilled20 = "creditCardBlankFilled20"
    case creditCardBlankFilled24 = "creditCardBlankFilled24"
    case creditCardBlankFilled32 = "creditCardBlankFilled32"
    case creditCardBold12 = "creditCardBold12"
    case creditCardBold16 = "creditCardBold16"
    case creditCardBold20 = "creditCardBold20"
    case creditCardBold24 = "creditCardBold24"
    case creditCardBold32 = "creditCardBold32"
    case creditCardBoldFilled12 = "creditCardBoldFilled12"
    case creditCardBoldFilled16 = "creditCardBoldFilled16"
    case creditCardBoldFilled20 = "creditCardBoldFilled20"
    case creditCardBoldFilled24 = "creditCardBoldFilled24"
    case creditCardBoldFilled32 = "creditCardBoldFilled32"
    case creditCardFilled12 = "creditCardFilled12"
    case creditCardFilled16 = "creditCardFilled16"
    case creditCardFilled20 = "creditCardFilled20"
    case creditCardFilled24 = "creditCardFilled24"
    case creditCardFilled32 = "creditCardFilled32"
    case creditCardStack12 = "creditCardStack12"
    case creditCardStack16 = "creditCardStack16"
    case creditCardStack20 = "creditCardStack20"
    case creditCardStack24 = "creditCardStack24"
    case creditCardStack32 = "creditCardStack32"
    case creditCardStackBold12 = "creditCardStackBold12"
    case creditCardStackBold16 = "creditCardStackBold16"
    case creditCardStackBold20 = "creditCardStackBold20"
    case creditCardStackBold24 = "creditCardStackBold24"
    case creditCardStackBold32 = "creditCardStackBold32"
    case creditCardStackBoldFilled12 = "creditCardStackBoldFilled12"
    case creditCardStackBoldFilled16 = "creditCardStackBoldFilled16"
    case creditCardStackBoldFilled20 = "creditCardStackBoldFilled20"
    case creditCardStackBoldFilled24 = "creditCardStackBoldFilled24"
    case creditCardStackBoldFilled32 = "creditCardStackBoldFilled32"
    case creditCardStackFilled12 = "creditCardStackFilled12"
    case creditCardStackFilled16 = "creditCardStackFilled16"
    case creditCardStackFilled20 = "creditCardStackFilled20"
    case creditCardStackFilled24 = "creditCardStackFilled24"
    case creditCardStackFilled32 = "creditCardStackFilled32"
    case crown12 = "crown12"
    case crown16 = "crown16"
    case crown20 = "crown20"
    case crown24 = "crown24"
    case crown32 = "crown32"
    case crownBold12 = "crownBold12"
    case crownBold16 = "crownBold16"
    case crownBold20 = "crownBold20"
    case crownBold24 = "crownBold24"
    case crownBold32 = "crownBold32"
    case crownBoldFilled12 = "crownBoldFilled12"
    case crownBoldFilled16 = "crownBoldFilled16"
    case crownBoldFilled20 = "crownBoldFilled20"
    case crownBoldFilled24 = "crownBoldFilled24"
    case crownBoldFilled32 = "crownBoldFilled32"
    case cube12 = "cube12"
    case cube16 = "cube16"
    case cube20 = "cube20"
    case cube24 = "cube24"
    case cube32 = "cube32"
    case cubeBold12 = "cubeBold12"
    case cubeBold16 = "cubeBold16"
    case cubeBold20 = "cubeBold20"
    case cubeBold24 = "cubeBold24"
    case cubeBold32 = "cubeBold32"
    case cubeBoldFilled12 = "cubeBoldFilled12"
    case cubeBoldFilled16 = "cubeBoldFilled16"
    case cubeBoldFilled20 = "cubeBoldFilled20"
    case cubeBoldFilled24 = "cubeBoldFilled24"
    case cubeBoldFilled32 = "cubeBoldFilled32"
    case cubeDisconnected12 = "cubeDisconnected12"
    case cubeDisconnected16 = "cubeDisconnected16"
    case cubeDisconnected20 = "cubeDisconnected20"
    case cubeDisconnected24 = "cubeDisconnected24"
    case cubeDisconnected32 = "cubeDisconnected32"
    case cubeFilled12 = "cubeFilled12"
    case cubeFilled16 = "cubeFilled16"
    case cubeFilled20 = "cubeFilled20"
    case cubeFilled24 = "cubeFilled24"
    case cubeFilled32 = "cubeFilled32"
    case curledReceipt12 = "curledReceipt12"
    case curledReceipt16 = "curledReceipt16"
    case curledReceipt20 = "curledReceipt20"
    case curledReceipt24 = "curledReceipt24"
    case curledReceipt32 = "curledReceipt32"
    case curledReceiptFilled12 = "curledReceiptFilled12"
    case curledReceiptFilled16 = "curledReceiptFilled16"
    case curledReceiptFilled20 = "curledReceiptFilled20"
    case curledReceiptFilled24 = "curledReceiptFilled24"
    case curledReceiptFilled32 = "curledReceiptFilled32"
    case cursor12 = "cursor12"
    case cursor16 = "cursor16"
    case cursor20 = "cursor20"
    case cursor24 = "cursor24"
    case cursor32 = "cursor32"
    case cursorBold12 = "cursorBold12"
    case cursorBold16 = "cursorBold16"
    case cursorBold20 = "cursorBold20"
    case cursorBold24 = "cursorBold24"
    case cursorBold32 = "cursorBold32"
    case cursorBoldFilled12 = "cursorBoldFilled12"
    case cursorBoldFilled16 = "cursorBoldFilled16"
    case cursorBoldFilled20 = "cursorBoldFilled20"
    case cursorBoldFilled24 = "cursorBoldFilled24"
    case cursorBoldFilled32 = "cursorBoldFilled32"
    case cursorFilled12 = "cursorFilled12"
    case cursorFilled16 = "cursorFilled16"
    case cursorFilled20 = "cursorFilled20"
    case cursorFilled24 = "cursorFilled24"
    case cursorFilled32 = "cursorFilled32"
    case cursorOutline12 = "cursorOutline12"
    case cursorOutline16 = "cursorOutline16"
    case cursorOutline20 = "cursorOutline20"
    case cursorOutline24 = "cursorOutline24"
    case cursorOutline32 = "cursorOutline32"
    case dashboard12 = "dashboard12"
    case dashboard16 = "dashboard16"
    case dashboard20 = "dashboard20"
    case dashboard24 = "dashboard24"
    case dashboard32 = "dashboard32"
    case dashboardBarGraph12 = "dashboardBarGraph12"
    case dashboardBarGraph16 = "dashboardBarGraph16"
    case dashboardBarGraph20 = "dashboardBarGraph20"
    case dashboardBarGraph24 = "dashboardBarGraph24"
    case dashboardBarGraph32 = "dashboardBarGraph32"
    case dashboardBarGraphBold12 = "dashboardBarGraphBold12"
    case dashboardBarGraphBold16 = "dashboardBarGraphBold16"
    case dashboardBarGraphBold20 = "dashboardBarGraphBold20"
    case dashboardBarGraphBold24 = "dashboardBarGraphBold24"
    case dashboardBarGraphBold32 = "dashboardBarGraphBold32"
    case dashboardBarGraphBoldFilled12 = "dashboardBarGraphBoldFilled12"
    case dashboardBarGraphBoldFilled16 = "dashboardBarGraphBoldFilled16"
    case dashboardBarGraphBoldFilled20 = "dashboardBarGraphBoldFilled20"
    case dashboardBarGraphBoldFilled24 = "dashboardBarGraphBoldFilled24"
    case dashboardBarGraphBoldFilled32 = "dashboardBarGraphBoldFilled32"
    case dashboardBarGraphFilled12 = "dashboardBarGraphFilled12"
    case dashboardBarGraphFilled16 = "dashboardBarGraphFilled16"
    case dashboardBarGraphFilled20 = "dashboardBarGraphFilled20"
    case dashboardBarGraphFilled24 = "dashboardBarGraphFilled24"
    case dashboardBarGraphFilled32 = "dashboardBarGraphFilled32"
    case dashboardBold12 = "dashboardBold12"
    case dashboardBold16 = "dashboardBold16"
    case dashboardBold20 = "dashboardBold20"
    case dashboardBold24 = "dashboardBold24"
    case dashboardBold32 = "dashboardBold32"
    case dashboardBoldFilled12 = "dashboardBoldFilled12"
    case dashboardBoldFilled16 = "dashboardBoldFilled16"
    case dashboardBoldFilled20 = "dashboardBoldFilled20"
    case dashboardBoldFilled24 = "dashboardBoldFilled24"
    case dashboardBoldFilled32 = "dashboardBoldFilled32"
    case dashboardFilled12 = "dashboardFilled12"
    case dashboardFilled16 = "dashboardFilled16"
    case dashboardFilled20 = "dashboardFilled20"
    case dashboardFilled24 = "dashboardFilled24"
    case dashboardFilled32 = "dashboardFilled32"
    case dashedCircle12 = "dashedCircle12"
    case dashedCircle16 = "dashedCircle16"
    case dashedCircle20 = "dashedCircle20"
    case dashedCircle24 = "dashedCircle24"
    case dashedCircle32 = "dashedCircle32"
    case dice12 = "dice12"
    case dice16 = "dice16"
    case dice20 = "dice20"
    case dice24 = "dice24"
    case dice32 = "dice32"
    case discord12 = "discord12"
    case discord16 = "discord16"
    case discord20 = "discord20"
    case discord24 = "discord24"
    case discord32 = "discord32"
    case discordFilled12 = "discordFilled12"
    case discordFilled16 = "discordFilled16"
    case discordFilled20 = "discordFilled20"
    case discordFilled24 = "discordFilled24"
    case discordFilled32 = "discordFilled32"
    case discountTag12 = "discountTag12"
    case discountTag16 = "discountTag16"
    case discountTag20 = "discountTag20"
    case discountTag24 = "discountTag24"
    case discountTag32 = "discountTag32"
    case discountTagBold12 = "discountTagBold12"
    case discountTagBold16 = "discountTagBold16"
    case discountTagBold20 = "discountTagBold20"
    case discountTagBold24 = "discountTagBold24"
    case discountTagBold32 = "discountTagBold32"
    case discountTagBoldFilled12 = "discountTagBoldFilled12"
    case discountTagBoldFilled16 = "discountTagBoldFilled16"
    case discountTagBoldFilled20 = "discountTagBoldFilled20"
    case discountTagBoldFilled24 = "discountTagBoldFilled24"
    case discountTagBoldFilled32 = "discountTagBoldFilled32"
    case discountTagFilled12 = "discountTagFilled12"
    case discountTagFilled16 = "discountTagFilled16"
    case discountTagFilled20 = "discountTagFilled20"
    case discountTagFilled24 = "discountTagFilled24"
    case discountTagFilled32 = "discountTagFilled32"
    case dna12 = "dna12"
    case dna16 = "dna16"
    case dna20 = "dna20"
    case dna24 = "dna24"
    case dna32 = "dna32"
    case document12 = "document12"
    case document16 = "document16"
    case document20 = "document20"
    case document24 = "document24"
    case document32 = "document32"
    case documentCheckmark12 = "documentCheckmark12"
    case documentCheckmark16 = "documentCheckmark16"
    case documentCheckmark20 = "documentCheckmark20"
    case documentCheckmark24 = "documentCheckmark24"
    case documentCheckmark32 = "documentCheckmark32"
    case documentCheckmarkFilled12 = "documentCheckmarkFilled12"
    case documentCheckmarkFilled16 = "documentCheckmarkFilled16"
    case documentCheckmarkFilled20 = "documentCheckmarkFilled20"
    case documentCheckmarkFilled24 = "documentCheckmarkFilled24"
    case documentCheckmarkFilled32 = "documentCheckmarkFilled32"
    case documentCross12 = "documentCross12"
    case documentCross16 = "documentCross16"
    case documentCross20 = "documentCross20"
    case documentCross24 = "documentCross24"
    case documentCross32 = "documentCross32"
    case documentCrossFilled12 = "documentCrossFilled12"
    case documentCrossFilled16 = "documentCrossFilled16"
    case documentCrossFilled20 = "documentCrossFilled20"
    case documentCrossFilled24 = "documentCrossFilled24"
    case documentCrossFilled32 = "documentCrossFilled32"
    case documentDollar12 = "documentDollar12"
    case documentDollar16 = "documentDollar16"
    case documentDollar20 = "documentDollar20"
    case documentDollar24 = "documentDollar24"
    case documentDollar32 = "documentDollar32"
    case documentDollarFilled12 = "documentDollarFilled12"
    case documentDollarFilled16 = "documentDollarFilled16"
    case documentDollarFilled20 = "documentDollarFilled20"
    case documentDollarFilled24 = "documentDollarFilled24"
    case documentDollarFilled32 = "documentDollarFilled32"
    case documentDownload12 = "documentDownload12"
    case documentDownload16 = "documentDownload16"
    case documentDownload20 = "documentDownload20"
    case documentDownload24 = "documentDownload24"
    case documentDownload32 = "documentDownload32"
    case documentDownloadFilled12 = "documentDownloadFilled12"
    case documentDownloadFilled16 = "documentDownloadFilled16"
    case documentDownloadFilled20 = "documentDownloadFilled20"
    case documentDownloadFilled24 = "documentDownloadFilled24"
    case documentDownloadFilled32 = "documentDownloadFilled32"
    case documentFilled12 = "documentFilled12"
    case documentFilled16 = "documentFilled16"
    case documentFilled20 = "documentFilled20"
    case documentFilled24 = "documentFilled24"
    case documentFilled32 = "documentFilled32"
    case documentLines12 = "documentLines12"
    case documentLines16 = "documentLines16"
    case documentLines20 = "documentLines20"
    case documentLines24 = "documentLines24"
    case documentLines32 = "documentLines32"
    case documentLinesFilled12 = "documentLinesFilled12"
    case documentLinesFilled16 = "documentLinesFilled16"
    case documentLinesFilled20 = "documentLinesFilled20"
    case documentLinesFilled24 = "documentLinesFilled24"
    case documentLinesFilled32 = "documentLinesFilled32"
    case documentPlus12 = "documentPlus12"
    case documentPlus16 = "documentPlus16"
    case documentPlus20 = "documentPlus20"
    case documentPlus24 = "documentPlus24"
    case documentPlus32 = "documentPlus32"
    case documentPlusFilled12 = "documentPlusFilled12"
    case documentPlusFilled16 = "documentPlusFilled16"
    case documentPlusFilled20 = "documentPlusFilled20"
    case documentPlusFilled24 = "documentPlusFilled24"
    case documentPlusFilled32 = "documentPlusFilled32"
    case dollarBill12 = "dollarBill12"
    case dollarBill16 = "dollarBill16"
    case dollarBill20 = "dollarBill20"
    case dollarBill24 = "dollarBill24"
    case dollarBill32 = "dollarBill32"
    case dollarBillFilled12 = "dollarBillFilled12"
    case dollarBillFilled16 = "dollarBillFilled16"
    case dollarBillFilled20 = "dollarBillFilled20"
    case dollarBillFilled24 = "dollarBillFilled24"
    case dollarBillFilled32 = "dollarBillFilled32"
    case dollarBillStack12 = "dollarBillStack12"
    case dollarBillStack16 = "dollarBillStack16"
    case dollarBillStack20 = "dollarBillStack20"
    case dollarBillStack24 = "dollarBillStack24"
    case dollarBillStack32 = "dollarBillStack32"
    case dollarBillStackFilled12 = "dollarBillStackFilled12"
    case dollarBillStackFilled16 = "dollarBillStackFilled16"
    case dollarBillStackFilled20 = "dollarBillStackFilled20"
    case dollarBillStackFilled24 = "dollarBillStackFilled24"
    case dollarBillStackFilled32 = "dollarBillStackFilled32"
    case dollarCircle12 = "dollarCircle12"
    case dollarCircle16 = "dollarCircle16"
    case dollarCircle20 = "dollarCircle20"
    case dollarCircle24 = "dollarCircle24"
    case dollarCircle32 = "dollarCircle32"
    case dollarCircleBold12 = "dollarCircleBold12"
    case dollarCircleBold16 = "dollarCircleBold16"
    case dollarCircleBold20 = "dollarCircleBold20"
    case dollarCircleBold24 = "dollarCircleBold24"
    case dollarCircleBold32 = "dollarCircleBold32"
    case dollarCircleBoldFilled12 = "dollarCircleBoldFilled12"
    case dollarCircleBoldFilled16 = "dollarCircleBoldFilled16"
    case dollarCircleBoldFilled20 = "dollarCircleBoldFilled20"
    case dollarCircleBoldFilled24 = "dollarCircleBoldFilled24"
    case dollarCircleBoldFilled32 = "dollarCircleBoldFilled32"
    case dollarCircleFilled12 = "dollarCircleFilled12"
    case dollarCircleFilled16 = "dollarCircleFilled16"
    case dollarCircleFilled20 = "dollarCircleFilled20"
    case dollarCircleFilled24 = "dollarCircleFilled24"
    case dollarCircleFilled32 = "dollarCircleFilled32"
    case dollarSign12 = "dollarSign12"
    case dollarSign16 = "dollarSign16"
    case dollarSign20 = "dollarSign20"
    case dollarSign24 = "dollarSign24"
    case dollarSign32 = "dollarSign32"
    case dollarSignBold12 = "dollarSignBold12"
    case dollarSignBold16 = "dollarSignBold16"
    case dollarSignBold20 = "dollarSignBold20"
    case dollarSignBold24 = "dollarSignBold24"
    case dollarSignBold32 = "dollarSignBold32"
    case dollarSignFilled12 = "dollarSignFilled12"
    case dollarSignFilled16 = "dollarSignFilled16"
    case dollarSignFilled20 = "dollarSignFilled20"
    case dollarSignFilled24 = "dollarSignFilled24"
    case dollarSignFilled32 = "dollarSignFilled32"
    case dollarSignSlashed12 = "dollarSignSlashed12"
    case dollarSignSlashed16 = "dollarSignSlashed16"
    case dollarSignSlashed20 = "dollarSignSlashed20"
    case dollarSignSlashed24 = "dollarSignSlashed24"
    case dollarSignSlashed32 = "dollarSignSlashed32"
    case dot12 = "dot12"
    case dot16 = "dot16"
    case dot20 = "dot20"
    case dot24 = "dot24"
    case dot32 = "dot32"
    case dotBold12 = "dotBold12"
    case dotBold16 = "dotBold16"
    case dotBold20 = "dotBold20"
    case dotBold24 = "dotBold24"
    case dotBold32 = "dotBold32"
    case dotBoldFilled12 = "dotBoldFilled12"
    case dotBoldFilled16 = "dotBoldFilled16"
    case dotBoldFilled20 = "dotBoldFilled20"
    case dotBoldFilled24 = "dotBoldFilled24"
    case dotBoldFilled32 = "dotBoldFilled32"
    case dotFilled12 = "dotFilled12"
    case dotFilled16 = "dotFilled16"
    case dotFilled20 = "dotFilled20"
    case dotFilled24 = "dotFilled24"
    case dotFilled32 = "dotFilled32"
    case doubleArrowDownUp12 = "doubleArrowDownUp12"
    case doubleArrowDownUp16 = "doubleArrowDownUp16"
    case doubleArrowDownUp20 = "doubleArrowDownUp20"
    case doubleArrowDownUp24 = "doubleArrowDownUp24"
    case doubleArrowDownUp32 = "doubleArrowDownUp32"
    case doubleArrowDownUpBold12 = "doubleArrowDownUpBold12"
    case doubleArrowDownUpBold16 = "doubleArrowDownUpBold16"
    case doubleArrowDownUpBold20 = "doubleArrowDownUpBold20"
    case doubleArrowDownUpBold24 = "doubleArrowDownUpBold24"
    case doubleArrowDownUpBold32 = "doubleArrowDownUpBold32"
    case doubleArrowDownUpBoldFilled12 = "doubleArrowDownUpBoldFilled12"
    case doubleArrowDownUpBoldFilled16 = "doubleArrowDownUpBoldFilled16"
    case doubleArrowDownUpBoldFilled20 = "doubleArrowDownUpBoldFilled20"
    case doubleArrowDownUpBoldFilled24 = "doubleArrowDownUpBoldFilled24"
    case doubleArrowDownUpBoldFilled32 = "doubleArrowDownUpBoldFilled32"
    case doubleArrowDownUpFilled12 = "doubleArrowDownUpFilled12"
    case doubleArrowDownUpFilled16 = "doubleArrowDownUpFilled16"
    case doubleArrowDownUpFilled20 = "doubleArrowDownUpFilled20"
    case doubleArrowDownUpFilled24 = "doubleArrowDownUpFilled24"
    case doubleArrowDownUpFilled32 = "doubleArrowDownUpFilled32"
    case doubleArrowLeftRight12 = "doubleArrowLeftRight12"
    case doubleArrowLeftRight16 = "doubleArrowLeftRight16"
    case doubleArrowLeftRight20 = "doubleArrowLeftRight20"
    case doubleArrowLeftRight24 = "doubleArrowLeftRight24"
    case doubleArrowLeftRight32 = "doubleArrowLeftRight32"
    case doubleArrowLeftRightBold12 = "doubleArrowLeftRightBold12"
    case doubleArrowLeftRightBold16 = "doubleArrowLeftRightBold16"
    case doubleArrowLeftRightBold20 = "doubleArrowLeftRightBold20"
    case doubleArrowLeftRightBold24 = "doubleArrowLeftRightBold24"
    case doubleArrowLeftRightBold32 = "doubleArrowLeftRightBold32"
    case doubleArrowLeftRightBoldFilled12 = "doubleArrowLeftRightBoldFilled12"
    case doubleArrowLeftRightBoldFilled16 = "doubleArrowLeftRightBoldFilled16"
    case doubleArrowLeftRightBoldFilled20 = "doubleArrowLeftRightBoldFilled20"
    case doubleArrowLeftRightBoldFilled24 = "doubleArrowLeftRightBoldFilled24"
    case doubleArrowLeftRightBoldFilled32 = "doubleArrowLeftRightBoldFilled32"
    case doubleArrowLeftRightFilled12 = "doubleArrowLeftRightFilled12"
    case doubleArrowLeftRightFilled16 = "doubleArrowLeftRightFilled16"
    case doubleArrowLeftRightFilled20 = "doubleArrowLeftRightFilled20"
    case doubleArrowLeftRightFilled24 = "doubleArrowLeftRightFilled24"
    case doubleArrowLeftRightFilled32 = "doubleArrowLeftRightFilled32"
    case doubleArrowRightLeft12 = "doubleArrowRightLeft12"
    case doubleArrowRightLeft16 = "doubleArrowRightLeft16"
    case doubleArrowRightLeft20 = "doubleArrowRightLeft20"
    case doubleArrowRightLeft24 = "doubleArrowRightLeft24"
    case doubleArrowRightLeft32 = "doubleArrowRightLeft32"
    case doubleArrowRightLeftBold12 = "doubleArrowRightLeftBold12"
    case doubleArrowRightLeftBold16 = "doubleArrowRightLeftBold16"
    case doubleArrowRightLeftBold20 = "doubleArrowRightLeftBold20"
    case doubleArrowRightLeftBold24 = "doubleArrowRightLeftBold24"
    case doubleArrowRightLeftBold32 = "doubleArrowRightLeftBold32"
    case doubleArrowRightLeftBoldFilled12 = "doubleArrowRightLeftBoldFilled12"
    case doubleArrowRightLeftBoldFilled16 = "doubleArrowRightLeftBoldFilled16"
    case doubleArrowRightLeftBoldFilled20 = "doubleArrowRightLeftBoldFilled20"
    case doubleArrowRightLeftBoldFilled24 = "doubleArrowRightLeftBoldFilled24"
    case doubleArrowRightLeftBoldFilled32 = "doubleArrowRightLeftBoldFilled32"
    case doubleArrowRightLeftFilled12 = "doubleArrowRightLeftFilled12"
    case doubleArrowRightLeftFilled16 = "doubleArrowRightLeftFilled16"
    case doubleArrowRightLeftFilled20 = "doubleArrowRightLeftFilled20"
    case doubleArrowRightLeftFilled24 = "doubleArrowRightLeftFilled24"
    case doubleArrowRightLeftFilled32 = "doubleArrowRightLeftFilled32"
    case doubleArrowUpDown12 = "doubleArrowUpDown12"
    case doubleArrowUpDown16 = "doubleArrowUpDown16"
    case doubleArrowUpDown20 = "doubleArrowUpDown20"
    case doubleArrowUpDown24 = "doubleArrowUpDown24"
    case doubleArrowUpDown32 = "doubleArrowUpDown32"
    case doubleArrowUpDownBold12 = "doubleArrowUpDownBold12"
    case doubleArrowUpDownBold16 = "doubleArrowUpDownBold16"
    case doubleArrowUpDownBold20 = "doubleArrowUpDownBold20"
    case doubleArrowUpDownBold24 = "doubleArrowUpDownBold24"
    case doubleArrowUpDownBold32 = "doubleArrowUpDownBold32"
    case doubleArrowUpDownBoldFilled12 = "doubleArrowUpDownBoldFilled12"
    case doubleArrowUpDownBoldFilled16 = "doubleArrowUpDownBoldFilled16"
    case doubleArrowUpDownBoldFilled20 = "doubleArrowUpDownBoldFilled20"
    case doubleArrowUpDownBoldFilled24 = "doubleArrowUpDownBoldFilled24"
    case doubleArrowUpDownBoldFilled32 = "doubleArrowUpDownBoldFilled32"
    case doubleArrowUpDownFilled12 = "doubleArrowUpDownFilled12"
    case doubleArrowUpDownFilled16 = "doubleArrowUpDownFilled16"
    case doubleArrowUpDownFilled20 = "doubleArrowUpDownFilled20"
    case doubleArrowUpDownFilled24 = "doubleArrowUpDownFilled24"
    case doubleArrowUpDownFilled32 = "doubleArrowUpDownFilled32"
    case doubleChevron12 = "doubleChevron12"
    case doubleChevron16 = "doubleChevron16"
    case doubleChevron20 = "doubleChevron20"
    case doubleChevron24 = "doubleChevron24"
    case doubleChevron32 = "doubleChevron32"
    case doubleChevronDown12 = "doubleChevronDown12"
    case doubleChevronDown16 = "doubleChevronDown16"
    case doubleChevronDown20 = "doubleChevronDown20"
    case doubleChevronDown24 = "doubleChevronDown24"
    case doubleChevronDown32 = "doubleChevronDown32"
    case doubleChevronDownBold12 = "doubleChevronDownBold12"
    case doubleChevronDownBold16 = "doubleChevronDownBold16"
    case doubleChevronDownBold20 = "doubleChevronDownBold20"
    case doubleChevronDownBold24 = "doubleChevronDownBold24"
    case doubleChevronDownBold32 = "doubleChevronDownBold32"
    case doubleChevronDownBoldFilled12 = "doubleChevronDownBoldFilled12"
    case doubleChevronDownBoldFilled16 = "doubleChevronDownBoldFilled16"
    case doubleChevronDownBoldFilled20 = "doubleChevronDownBoldFilled20"
    case doubleChevronDownBoldFilled24 = "doubleChevronDownBoldFilled24"
    case doubleChevronDownBoldFilled32 = "doubleChevronDownBoldFilled32"
    case doubleChevronDownFilled12 = "doubleChevronDownFilled12"
    case doubleChevronDownFilled16 = "doubleChevronDownFilled16"
    case doubleChevronDownFilled20 = "doubleChevronDownFilled20"
    case doubleChevronDownFilled24 = "doubleChevronDownFilled24"
    case doubleChevronDownFilled32 = "doubleChevronDownFilled32"
    case doubleChevronDownSmall12 = "doubleChevronDownSmall12"
    case doubleChevronDownSmall16 = "doubleChevronDownSmall16"
    case doubleChevronDownSmall20 = "doubleChevronDownSmall20"
    case doubleChevronDownSmall24 = "doubleChevronDownSmall24"
    case doubleChevronDownSmall32 = "doubleChevronDownSmall32"
    case doubleChevronDownSmallBold12 = "doubleChevronDownSmallBold12"
    case doubleChevronDownSmallBold16 = "doubleChevronDownSmallBold16"
    case doubleChevronDownSmallBold20 = "doubleChevronDownSmallBold20"
    case doubleChevronDownSmallBold24 = "doubleChevronDownSmallBold24"
    case doubleChevronDownSmallBold32 = "doubleChevronDownSmallBold32"
    case doubleChevronDownSmallBoldFilled12 = "doubleChevronDownSmallBoldFilled12"
    case doubleChevronDownSmallBoldFilled16 = "doubleChevronDownSmallBoldFilled16"
    case doubleChevronDownSmallBoldFilled20 = "doubleChevronDownSmallBoldFilled20"
    case doubleChevronDownSmallBoldFilled24 = "doubleChevronDownSmallBoldFilled24"
    case doubleChevronDownSmallBoldFilled32 = "doubleChevronDownSmallBoldFilled32"
    case doubleChevronDownSmallFilled12 = "doubleChevronDownSmallFilled12"
    case doubleChevronDownSmallFilled16 = "doubleChevronDownSmallFilled16"
    case doubleChevronDownSmallFilled20 = "doubleChevronDownSmallFilled20"
    case doubleChevronDownSmallFilled24 = "doubleChevronDownSmallFilled24"
    case doubleChevronDownSmallFilled32 = "doubleChevronDownSmallFilled32"
    case doubleChevronLeft12 = "doubleChevronLeft12"
    case doubleChevronLeft16 = "doubleChevronLeft16"
    case doubleChevronLeft20 = "doubleChevronLeft20"
    case doubleChevronLeft24 = "doubleChevronLeft24"
    case doubleChevronLeft32 = "doubleChevronLeft32"
    case doubleChevronLeftBold12 = "doubleChevronLeftBold12"
    case doubleChevronLeftBold16 = "doubleChevronLeftBold16"
    case doubleChevronLeftBold20 = "doubleChevronLeftBold20"
    case doubleChevronLeftBold24 = "doubleChevronLeftBold24"
    case doubleChevronLeftBold32 = "doubleChevronLeftBold32"
    case doubleChevronLeftBoldFilled12 = "doubleChevronLeftBoldFilled12"
    case doubleChevronLeftBoldFilled16 = "doubleChevronLeftBoldFilled16"
    case doubleChevronLeftBoldFilled20 = "doubleChevronLeftBoldFilled20"
    case doubleChevronLeftBoldFilled24 = "doubleChevronLeftBoldFilled24"
    case doubleChevronLeftBoldFilled32 = "doubleChevronLeftBoldFilled32"
    case doubleChevronLeftFilled12 = "doubleChevronLeftFilled12"
    case doubleChevronLeftFilled16 = "doubleChevronLeftFilled16"
    case doubleChevronLeftFilled20 = "doubleChevronLeftFilled20"
    case doubleChevronLeftFilled24 = "doubleChevronLeftFilled24"
    case doubleChevronLeftFilled32 = "doubleChevronLeftFilled32"
    case doubleChevronLeftSmall12 = "doubleChevronLeftSmall12"
    case doubleChevronLeftSmall16 = "doubleChevronLeftSmall16"
    case doubleChevronLeftSmall20 = "doubleChevronLeftSmall20"
    case doubleChevronLeftSmall24 = "doubleChevronLeftSmall24"
    case doubleChevronLeftSmall32 = "doubleChevronLeftSmall32"
    case doubleChevronLeftSmallBold12 = "doubleChevronLeftSmallBold12"
    case doubleChevronLeftSmallBold16 = "doubleChevronLeftSmallBold16"
    case doubleChevronLeftSmallBold20 = "doubleChevronLeftSmallBold20"
    case doubleChevronLeftSmallBold24 = "doubleChevronLeftSmallBold24"
    case doubleChevronLeftSmallBold32 = "doubleChevronLeftSmallBold32"
    case doubleChevronLeftSmallBoldFilled12 = "doubleChevronLeftSmallBoldFilled12"
    case doubleChevronLeftSmallBoldFilled16 = "doubleChevronLeftSmallBoldFilled16"
    case doubleChevronLeftSmallBoldFilled20 = "doubleChevronLeftSmallBoldFilled20"
    case doubleChevronLeftSmallBoldFilled24 = "doubleChevronLeftSmallBoldFilled24"
    case doubleChevronLeftSmallBoldFilled32 = "doubleChevronLeftSmallBoldFilled32"
    case doubleChevronLeftSmallFilled12 = "doubleChevronLeftSmallFilled12"
    case doubleChevronLeftSmallFilled16 = "doubleChevronLeftSmallFilled16"
    case doubleChevronLeftSmallFilled20 = "doubleChevronLeftSmallFilled20"
    case doubleChevronLeftSmallFilled24 = "doubleChevronLeftSmallFilled24"
    case doubleChevronLeftSmallFilled32 = "doubleChevronLeftSmallFilled32"
    case doubleChevronRight12 = "doubleChevronRight12"
    case doubleChevronRight16 = "doubleChevronRight16"
    case doubleChevronRight20 = "doubleChevronRight20"
    case doubleChevronRight24 = "doubleChevronRight24"
    case doubleChevronRight32 = "doubleChevronRight32"
    case doubleChevronRightBold12 = "doubleChevronRightBold12"
    case doubleChevronRightBold16 = "doubleChevronRightBold16"
    case doubleChevronRightBold20 = "doubleChevronRightBold20"
    case doubleChevronRightBold24 = "doubleChevronRightBold24"
    case doubleChevronRightBold32 = "doubleChevronRightBold32"
    case doubleChevronRightBoldFilled12 = "doubleChevronRightBoldFilled12"
    case doubleChevronRightBoldFilled16 = "doubleChevronRightBoldFilled16"
    case doubleChevronRightBoldFilled20 = "doubleChevronRightBoldFilled20"
    case doubleChevronRightBoldFilled24 = "doubleChevronRightBoldFilled24"
    case doubleChevronRightBoldFilled32 = "doubleChevronRightBoldFilled32"
    case doubleChevronRightFilled12 = "doubleChevronRightFilled12"
    case doubleChevronRightFilled16 = "doubleChevronRightFilled16"
    case doubleChevronRightFilled20 = "doubleChevronRightFilled20"
    case doubleChevronRightFilled24 = "doubleChevronRightFilled24"
    case doubleChevronRightFilled32 = "doubleChevronRightFilled32"
    case doubleChevronRightSmall12 = "doubleChevronRightSmall12"
    case doubleChevronRightSmall16 = "doubleChevronRightSmall16"
    case doubleChevronRightSmall20 = "doubleChevronRightSmall20"
    case doubleChevronRightSmall24 = "doubleChevronRightSmall24"
    case doubleChevronRightSmall32 = "doubleChevronRightSmall32"
    case doubleChevronRightSmallBold12 = "doubleChevronRightSmallBold12"
    case doubleChevronRightSmallBold16 = "doubleChevronRightSmallBold16"
    case doubleChevronRightSmallBold20 = "doubleChevronRightSmallBold20"
    case doubleChevronRightSmallBold24 = "doubleChevronRightSmallBold24"
    case doubleChevronRightSmallBold32 = "doubleChevronRightSmallBold32"
    case doubleChevronRightSmallBoldFilled12 = "doubleChevronRightSmallBoldFilled12"
    case doubleChevronRightSmallBoldFilled16 = "doubleChevronRightSmallBoldFilled16"
    case doubleChevronRightSmallBoldFilled20 = "doubleChevronRightSmallBoldFilled20"
    case doubleChevronRightSmallBoldFilled24 = "doubleChevronRightSmallBoldFilled24"
    case doubleChevronRightSmallBoldFilled32 = "doubleChevronRightSmallBoldFilled32"
    case doubleChevronRightSmallFilled12 = "doubleChevronRightSmallFilled12"
    case doubleChevronRightSmallFilled16 = "doubleChevronRightSmallFilled16"
    case doubleChevronRightSmallFilled20 = "doubleChevronRightSmallFilled20"
    case doubleChevronRightSmallFilled24 = "doubleChevronRightSmallFilled24"
    case doubleChevronRightSmallFilled32 = "doubleChevronRightSmallFilled32"
    case doubleChevronUp12 = "doubleChevronUp12"
    case doubleChevronUp16 = "doubleChevronUp16"
    case doubleChevronUp20 = "doubleChevronUp20"
    case doubleChevronUp24 = "doubleChevronUp24"
    case doubleChevronUp32 = "doubleChevronUp32"
    case doubleChevronUpBold12 = "doubleChevronUpBold12"
    case doubleChevronUpBold16 = "doubleChevronUpBold16"
    case doubleChevronUpBold20 = "doubleChevronUpBold20"
    case doubleChevronUpBold24 = "doubleChevronUpBold24"
    case doubleChevronUpBold32 = "doubleChevronUpBold32"
    case doubleChevronUpBoldFilled12 = "doubleChevronUpBoldFilled12"
    case doubleChevronUpBoldFilled16 = "doubleChevronUpBoldFilled16"
    case doubleChevronUpBoldFilled20 = "doubleChevronUpBoldFilled20"
    case doubleChevronUpBoldFilled24 = "doubleChevronUpBoldFilled24"
    case doubleChevronUpBoldFilled32 = "doubleChevronUpBoldFilled32"
    case doubleChevronUpFilled12 = "doubleChevronUpFilled12"
    case doubleChevronUpFilled16 = "doubleChevronUpFilled16"
    case doubleChevronUpFilled20 = "doubleChevronUpFilled20"
    case doubleChevronUpFilled24 = "doubleChevronUpFilled24"
    case doubleChevronUpFilled32 = "doubleChevronUpFilled32"
    case doubleChevronUpSmall12 = "doubleChevronUpSmall12"
    case doubleChevronUpSmall16 = "doubleChevronUpSmall16"
    case doubleChevronUpSmall20 = "doubleChevronUpSmall20"
    case doubleChevronUpSmall24 = "doubleChevronUpSmall24"
    case doubleChevronUpSmall32 = "doubleChevronUpSmall32"
    case doubleChevronUpSmallBold12 = "doubleChevronUpSmallBold12"
    case doubleChevronUpSmallBold16 = "doubleChevronUpSmallBold16"
    case doubleChevronUpSmallBold20 = "doubleChevronUpSmallBold20"
    case doubleChevronUpSmallBold24 = "doubleChevronUpSmallBold24"
    case doubleChevronUpSmallBold32 = "doubleChevronUpSmallBold32"
    case doubleChevronUpSmallBoldFilled12 = "doubleChevronUpSmallBoldFilled12"
    case doubleChevronUpSmallBoldFilled16 = "doubleChevronUpSmallBoldFilled16"
    case doubleChevronUpSmallBoldFilled20 = "doubleChevronUpSmallBoldFilled20"
    case doubleChevronUpSmallBoldFilled24 = "doubleChevronUpSmallBoldFilled24"
    case doubleChevronUpSmallBoldFilled32 = "doubleChevronUpSmallBoldFilled32"
    case doubleChevronUpSmallFilled12 = "doubleChevronUpSmallFilled12"
    case doubleChevronUpSmallFilled16 = "doubleChevronUpSmallFilled16"
    case doubleChevronUpSmallFilled20 = "doubleChevronUpSmallFilled20"
    case doubleChevronUpSmallFilled24 = "doubleChevronUpSmallFilled24"
    case doubleChevronUpSmallFilled32 = "doubleChevronUpSmallFilled32"
    case download12 = "download12"
    case download16 = "download16"
    case download20 = "download20"
    case download24 = "download24"
    case download32 = "download32"
    case downloadBold12 = "downloadBold12"
    case downloadBold16 = "downloadBold16"
    case downloadBold20 = "downloadBold20"
    case downloadBold24 = "downloadBold24"
    case downloadBold32 = "downloadBold32"
    case downloadBoldFilled12 = "downloadBoldFilled12"
    case downloadBoldFilled16 = "downloadBoldFilled16"
    case downloadBoldFilled20 = "downloadBoldFilled20"
    case downloadBoldFilled24 = "downloadBoldFilled24"
    case downloadBoldFilled32 = "downloadBoldFilled32"
    case downloadDocument12 = "downloadDocument12"
    case downloadDocument16 = "downloadDocument16"
    case downloadDocument20 = "downloadDocument20"
    case downloadDocument24 = "downloadDocument24"
    case downloadDocument32 = "downloadDocument32"
    case downloadDocumentFilled12 = "downloadDocumentFilled12"
    case downloadDocumentFilled16 = "downloadDocumentFilled16"
    case downloadDocumentFilled20 = "downloadDocumentFilled20"
    case downloadDocumentFilled24 = "downloadDocumentFilled24"
    case downloadDocumentFilled32 = "downloadDocumentFilled32"
    case downloadFilled12 = "downloadFilled12"
    case downloadFilled16 = "downloadFilled16"
    case downloadFilled20 = "downloadFilled20"
    case downloadFilled24 = "downloadFilled24"
    case downloadFilled32 = "downloadFilled32"
    case dragHandleHorizontal12 = "dragHandleHorizontal12"
    case dragHandleHorizontal16 = "dragHandleHorizontal16"
    case dragHandleHorizontal20 = "dragHandleHorizontal20"
    case dragHandleHorizontal24 = "dragHandleHorizontal24"
    case dragHandleHorizontal32 = "dragHandleHorizontal32"
    case dragHandleVertical12 = "dragHandleVertical12"
    case dragHandleVertical16 = "dragHandleVertical16"
    case dragHandleVertical20 = "dragHandleVertical20"
    case dragHandleVertical24 = "dragHandleVertical24"
    case dragHandleVertical32 = "dragHandleVertical32"
    case edit12 = "edit12"
    case edit16 = "edit16"
    case edit20 = "edit20"
    case edit24 = "edit24"
    case edit32 = "edit32"
    case editBold12 = "editBold12"
    case editBold16 = "editBold16"
    case editBold20 = "editBold20"
    case editBold24 = "editBold24"
    case editBold32 = "editBold32"
    case editProfile12 = "editProfile12"
    case editProfile16 = "editProfile16"
    case editProfile20 = "editProfile20"
    case editProfile24 = "editProfile24"
    case editProfile32 = "editProfile32"
    case emailOut12 = "emailOut12"
    case emailOut16 = "emailOut16"
    case emailOut20 = "emailOut20"
    case emailOut24 = "emailOut24"
    case emailOut32 = "emailOut32"
    case errorCircle12 = "errorCircle12"
    case errorCircle16 = "errorCircle16"
    case errorCircle20 = "errorCircle20"
    case errorCircle24 = "errorCircle24"
    case errorCircle32 = "errorCircle32"
    case ethereum12 = "ethereum12"
    case ethereum16 = "ethereum16"
    case ethereum20 = "ethereum20"
    case ethereum24 = "ethereum24"
    case ethereum32 = "ethereum32"
    case etherium12 = "etherium12"
    case etherium16 = "etherium16"
    case etherium20 = "etherium20"
    case etherium24 = "etherium24"
    case etherium32 = "etherium32"
    case exclamationCircle12 = "exclamationCircle12"
    case exclamationCircle16 = "exclamationCircle16"
    case exclamationCircle20 = "exclamationCircle20"
    case exclamationCircle24 = "exclamationCircle24"
    case exclamationCircle32 = "exclamationCircle32"
    case exclamationCircleBold12 = "exclamationCircleBold12"
    case exclamationCircleBold16 = "exclamationCircleBold16"
    case exclamationCircleBold20 = "exclamationCircleBold20"
    case exclamationCircleBold24 = "exclamationCircleBold24"
    case exclamationCircleBold32 = "exclamationCircleBold32"
    case exclamationCircleBoldFilled12 = "exclamationCircleBoldFilled12"
    case exclamationCircleBoldFilled16 = "exclamationCircleBoldFilled16"
    case exclamationCircleBoldFilled20 = "exclamationCircleBoldFilled20"
    case exclamationCircleBoldFilled24 = "exclamationCircleBoldFilled24"
    case exclamationCircleBoldFilled32 = "exclamationCircleBoldFilled32"
    case exclamationCircleFilled12 = "exclamationCircleFilled12"
    case exclamationCircleFilled16 = "exclamationCircleFilled16"
    case exclamationCircleFilled20 = "exclamationCircleFilled20"
    case exclamationCircleFilled24 = "exclamationCircleFilled24"
    case exclamationCircleFilled32 = "exclamationCircleFilled32"
    case exclamationTriangle12 = "exclamationTriangle12"
    case exclamationTriangle16 = "exclamationTriangle16"
    case exclamationTriangle20 = "exclamationTriangle20"
    case exclamationTriangle24 = "exclamationTriangle24"
    case exclamationTriangle32 = "exclamationTriangle32"
    case exclamationTriangleBold12 = "exclamationTriangleBold12"
    case exclamationTriangleBold16 = "exclamationTriangleBold16"
    case exclamationTriangleBold20 = "exclamationTriangleBold20"
    case exclamationTriangleBold24 = "exclamationTriangleBold24"
    case exclamationTriangleBold32 = "exclamationTriangleBold32"
    case exclamationTriangleBoldFilled12 = "exclamationTriangleBoldFilled12"
    case exclamationTriangleBoldFilled16 = "exclamationTriangleBoldFilled16"
    case exclamationTriangleBoldFilled20 = "exclamationTriangleBoldFilled20"
    case exclamationTriangleBoldFilled24 = "exclamationTriangleBoldFilled24"
    case exclamationTriangleBoldFilled32 = "exclamationTriangleBoldFilled32"
    case exclamationTriangleFilled12 = "exclamationTriangleFilled12"
    case exclamationTriangleFilled16 = "exclamationTriangleFilled16"
    case exclamationTriangleFilled20 = "exclamationTriangleFilled20"
    case exclamationTriangleFilled24 = "exclamationTriangleFilled24"
    case exclamationTriangleFilled32 = "exclamationTriangleFilled32"
    case expand12 = "expand12"
    case expand16 = "expand16"
    case expand20 = "expand20"
    case expand24 = "expand24"
    case expand32 = "expand32"
    case expandBold12 = "expandBold12"
    case expandBold16 = "expandBold16"
    case expandBold20 = "expandBold20"
    case expandBold24 = "expandBold24"
    case expandBold32 = "expandBold32"
    case expandBoldFilled12 = "expandBoldFilled12"
    case expandBoldFilled16 = "expandBoldFilled16"
    case expandBoldFilled20 = "expandBoldFilled20"
    case expandBoldFilled24 = "expandBoldFilled24"
    case expandBoldFilled32 = "expandBoldFilled32"
    case expandFilled12 = "expandFilled12"
    case expandFilled16 = "expandFilled16"
    case expandFilled20 = "expandFilled20"
    case expandFilled24 = "expandFilled24"
    case expandFilled32 = "expandFilled32"
    case export12 = "export12"
    case export16 = "export16"
    case export20 = "export20"
    case export24 = "export24"
    case export32 = "export32"
    case eye12 = "eye12"
    case eye16 = "eye16"
    case eye20 = "eye20"
    case eye24 = "eye24"
    case eye32 = "eye32"
    case eyeBold12 = "eyeBold12"
    case eyeBold16 = "eyeBold16"
    case eyeBold20 = "eyeBold20"
    case eyeBold24 = "eyeBold24"
    case eyeBold32 = "eyeBold32"
    case eyeFilled12 = "eyeFilled12"
    case eyeFilled16 = "eyeFilled16"
    case eyeFilled20 = "eyeFilled20"
    case eyeFilled24 = "eyeFilled24"
    case eyeFilled32 = "eyeFilled32"
    case eyeSlashed12 = "eyeSlashed12"
    case eyeSlashed16 = "eyeSlashed16"
    case eyeSlashed20 = "eyeSlashed20"
    case eyeSlashed24 = "eyeSlashed24"
    case eyeSlashed32 = "eyeSlashed32"
    case eyeSlashedFilled12 = "eyeSlashedFilled12"
    case eyeSlashedFilled16 = "eyeSlashedFilled16"
    case eyeSlashedFilled20 = "eyeSlashedFilled20"
    case eyeSlashedFilled24 = "eyeSlashedFilled24"
    case eyeSlashedFilled32 = "eyeSlashedFilled32"
    case faceId12 = "faceId12"
    case faceId16 = "faceId16"
    case faceId20 = "faceId20"
    case faceId24 = "faceId24"
    case faceId32 = "faceId32"
    case faceIdBold12 = "faceIdBold12"
    case faceIdBold16 = "faceIdBold16"
    case faceIdBold20 = "faceIdBold20"
    case faceIdBold24 = "faceIdBold24"
    case faceIdBold32 = "faceIdBold32"
    case faceIdBoldFilled12 = "faceIdBoldFilled12"
    case faceIdBoldFilled16 = "faceIdBoldFilled16"
    case faceIdBoldFilled20 = "faceIdBoldFilled20"
    case faceIdBoldFilled24 = "faceIdBoldFilled24"
    case faceIdBoldFilled32 = "faceIdBoldFilled32"
    case faceIdFilled12 = "faceIdFilled12"
    case faceIdFilled16 = "faceIdFilled16"
    case faceIdFilled20 = "faceIdFilled20"
    case faceIdFilled24 = "faceIdFilled24"
    case faceIdFilled32 = "faceIdFilled32"
    case facebook12 = "facebook12"
    case facebook16 = "facebook16"
    case facebook20 = "facebook20"
    case facebook24 = "facebook24"
    case facebook32 = "facebook32"
    case facebookFilled12 = "facebookFilled12"
    case facebookFilled16 = "facebookFilled16"
    case facebookFilled20 = "facebookFilled20"
    case facebookFilled24 = "facebookFilled24"
    case facebookFilled32 = "facebookFilled32"
    case fileLines12 = "fileLines12"
    case fileLines16 = "fileLines16"
    case fileLines20 = "fileLines20"
    case fileLines24 = "fileLines24"
    case fileLines32 = "fileLines32"
    case filterDown12 = "filterDown12"
    case filterDown16 = "filterDown16"
    case filterDown20 = "filterDown20"
    case filterDown24 = "filterDown24"
    case filterDown32 = "filterDown32"
    case filterDownBold12 = "filterDownBold12"
    case filterDownBold16 = "filterDownBold16"
    case filterDownBold20 = "filterDownBold20"
    case filterDownBold24 = "filterDownBold24"
    case filterDownBold32 = "filterDownBold32"
    case fire12 = "fire12"
    case fire16 = "fire16"
    case fire20 = "fire20"
    case fire24 = "fire24"
    case fire32 = "fire32"
    case fireFilled12 = "fireFilled12"
    case fireFilled16 = "fireFilled16"
    case fireFilled20 = "fireFilled20"
    case fireFilled24 = "fireFilled24"
    case fireFilled32 = "fireFilled32"
    case flag12 = "flag12"
    case flag16 = "flag16"
    case flag20 = "flag20"
    case flag24 = "flag24"
    case flag32 = "flag32"
    case flagFilled12 = "flagFilled12"
    case flagFilled16 = "flagFilled16"
    case flagFilled20 = "flagFilled20"
    case flagFilled24 = "flagFilled24"
    case flagFilled32 = "flagFilled32"
    case folderAdd12 = "folderAdd12"
    case folderAdd16 = "folderAdd16"
    case folderAdd20 = "folderAdd20"
    case folderAdd24 = "folderAdd24"
    case folderAdd32 = "folderAdd32"
    case fountainPen12 = "fountainPen12"
    case fountainPen16 = "fountainPen16"
    case fountainPen20 = "fountainPen20"
    case fountainPen24 = "fountainPen24"
    case fountainPen32 = "fountainPen32"
    case fountainPenBold12 = "fountainPenBold12"
    case fountainPenBold16 = "fountainPenBold16"
    case fountainPenBold20 = "fountainPenBold20"
    case fountainPenBold24 = "fountainPenBold24"
    case fountainPenBold32 = "fountainPenBold32"
    case fountainPenBoldFilled12 = "fountainPenBoldFilled12"
    case fountainPenBoldFilled16 = "fountainPenBoldFilled16"
    case fountainPenBoldFilled20 = "fountainPenBoldFilled20"
    case fountainPenBoldFilled24 = "fountainPenBoldFilled24"
    case fountainPenBoldFilled32 = "fountainPenBoldFilled32"
    case fountainPenFilled12 = "fountainPenFilled12"
    case fountainPenFilled16 = "fountainPenFilled16"
    case fountainPenFilled20 = "fountainPenFilled20"
    case fountainPenFilled24 = "fountainPenFilled24"
    case fountainPenFilled32 = "fountainPenFilled32"
    case fullScreen12 = "fullScreen12"
    case fullScreen16 = "fullScreen16"
    case fullScreen20 = "fullScreen20"
    case fullScreen24 = "fullScreen24"
    case fullScreen32 = "fullScreen32"
    case gamepad12 = "gamepad12"
    case gamepad16 = "gamepad16"
    case gamepad20 = "gamepad20"
    case gamepad24 = "gamepad24"
    case gamepad32 = "gamepad32"
    case gamepadBold12 = "gamepadBold12"
    case gamepadBold16 = "gamepadBold16"
    case gamepadBold20 = "gamepadBold20"
    case gamepadBold24 = "gamepadBold24"
    case gamepadBold32 = "gamepadBold32"
    case gamepadBoldFilled12 = "gamepadBoldFilled12"
    case gamepadBoldFilled16 = "gamepadBoldFilled16"
    case gamepadBoldFilled20 = "gamepadBoldFilled20"
    case gamepadBoldFilled24 = "gamepadBoldFilled24"
    case gamepadBoldFilled32 = "gamepadBoldFilled32"
    case gamepadFilled12 = "gamepadFilled12"
    case gamepadFilled16 = "gamepadFilled16"
    case gamepadFilled20 = "gamepadFilled20"
    case gamepadFilled24 = "gamepadFilled24"
    case gamepadFilled32 = "gamepadFilled32"
    case gear12 = "gear12"
    case gear16 = "gear16"
    case gear20 = "gear20"
    case gear24 = "gear24"
    case gear32 = "gear32"
    case gearBold12 = "gearBold12"
    case gearBold16 = "gearBold16"
    case gearBold20 = "gearBold20"
    case gearBold24 = "gearBold24"
    case gearBold32 = "gearBold32"
    case gearBoldFilled12 = "gearBoldFilled12"
    case gearBoldFilled16 = "gearBoldFilled16"
    case gearBoldFilled20 = "gearBoldFilled20"
    case gearBoldFilled24 = "gearBoldFilled24"
    case gearBoldFilled32 = "gearBoldFilled32"
    case gearFilled12 = "gearFilled12"
    case gearFilled16 = "gearFilled16"
    case gearFilled20 = "gearFilled20"
    case gearFilled24 = "gearFilled24"
    case gearFilled32 = "gearFilled32"
    case gif12 = "gif12"
    case gif16 = "gif16"
    case gif20 = "gif20"
    case gif24 = "gif24"
    case gif32 = "gif32"
    case gifFilled12 = "gifFilled12"
    case gifFilled16 = "gifFilled16"
    case gifFilled20 = "gifFilled20"
    case gifFilled24 = "gifFilled24"
    case gifFilled32 = "gifFilled32"
    case gift12 = "gift12"
    case gift16 = "gift16"
    case gift20 = "gift20"
    case gift24 = "gift24"
    case gift32 = "gift32"
    case globe12 = "globe12"
    case globe16 = "globe16"
    case globe20 = "globe20"
    case globe24 = "globe24"
    case globe32 = "globe32"
    case globeAmericas12 = "globeAmericas12"
    case globeAmericas16 = "globeAmericas16"
    case globeAmericas20 = "globeAmericas20"
    case globeAmericas24 = "globeAmericas24"
    case globeAmericas32 = "globeAmericas32"
    case globeAmericasFilled12 = "globeAmericasFilled12"
    case globeAmericasFilled16 = "globeAmericasFilled16"
    case globeAmericasFilled20 = "globeAmericasFilled20"
    case globeAmericasFilled24 = "globeAmericasFilled24"
    case globeAmericasFilled32 = "globeAmericasFilled32"
    case globeBold12 = "globeBold12"
    case globeBold16 = "globeBold16"
    case globeBold20 = "globeBold20"
    case globeBold24 = "globeBold24"
    case globeBold32 = "globeBold32"
    case globeBoldFilled12 = "globeBoldFilled12"
    case globeBoldFilled16 = "globeBoldFilled16"
    case globeBoldFilled20 = "globeBoldFilled20"
    case globeBoldFilled24 = "globeBoldFilled24"
    case globeBoldFilled32 = "globeBoldFilled32"
    case globeEurope12 = "globeEurope12"
    case globeEurope16 = "globeEurope16"
    case globeEurope20 = "globeEurope20"
    case globeEurope24 = "globeEurope24"
    case globeEurope32 = "globeEurope32"
    case globeEuropeFilled12 = "globeEuropeFilled12"
    case globeEuropeFilled16 = "globeEuropeFilled16"
    case globeEuropeFilled20 = "globeEuropeFilled20"
    case globeEuropeFilled24 = "globeEuropeFilled24"
    case globeEuropeFilled32 = "globeEuropeFilled32"
    case globeFilled12 = "globeFilled12"
    case globeFilled16 = "globeFilled16"
    case globeFilled20 = "globeFilled20"
    case globeFilled24 = "globeFilled24"
    case globeFilled32 = "globeFilled32"
    case globeInSquare12 = "globeInSquare12"
    case globeInSquare16 = "globeInSquare16"
    case globeInSquare20 = "globeInSquare20"
    case globeInSquare24 = "globeInSquare24"
    case globeInSquare32 = "globeInSquare32"
    case globeInSquareBold12 = "globeInSquareBold12"
    case globeInSquareBold16 = "globeInSquareBold16"
    case globeInSquareBold20 = "globeInSquareBold20"
    case globeInSquareBold24 = "globeInSquareBold24"
    case globeInSquareBold32 = "globeInSquareBold32"
    case globeInSquareBoldFilled12 = "globeInSquareBoldFilled12"
    case globeInSquareBoldFilled16 = "globeInSquareBoldFilled16"
    case globeInSquareBoldFilled20 = "globeInSquareBoldFilled20"
    case globeInSquareBoldFilled24 = "globeInSquareBoldFilled24"
    case globeInSquareBoldFilled32 = "globeInSquareBoldFilled32"
    case globeInSquareFilled12 = "globeInSquareFilled12"
    case globeInSquareFilled16 = "globeInSquareFilled16"
    case globeInSquareFilled20 = "globeInSquareFilled20"
    case globeInSquareFilled24 = "globeInSquareFilled24"
    case globeInSquareFilled32 = "globeInSquareFilled32"
    case globePin12 = "globePin12"
    case globePin16 = "globePin16"
    case globePin20 = "globePin20"
    case globePin24 = "globePin24"
    case globePin32 = "globePin32"
    case globePinFilled12 = "globePinFilled12"
    case globePinFilled16 = "globePinFilled16"
    case globePinFilled20 = "globePinFilled20"
    case globePinFilled24 = "globePinFilled24"
    case globePinFilled32 = "globePinFilled32"
    case grid12 = "grid12"
    case grid16 = "grid16"
    case grid20 = "grid20"
    case grid24 = "grid24"
    case grid312 = "grid312"
    case grid316 = "grid316"
    case grid32 = "grid32"
    case grid320 = "grid320"
    case grid324 = "grid324"
    case grid332 = "grid332"
    case grid3Filled12 = "grid3Filled12"
    case grid3Filled16 = "grid3Filled16"
    case grid3Filled20 = "grid3Filled20"
    case grid3Filled24 = "grid3Filled24"
    case grid3Filled32 = "grid3Filled32"
    case gridAdd12 = "gridAdd12"
    case gridAdd16 = "gridAdd16"
    case gridAdd20 = "gridAdd20"
    case gridAdd24 = "gridAdd24"
    case gridAdd32 = "gridAdd32"
    case gridAddFilled12 = "gridAddFilled12"
    case gridAddFilled16 = "gridAddFilled16"
    case gridAddFilled20 = "gridAddFilled20"
    case gridAddFilled24 = "gridAddFilled24"
    case gridAddFilled32 = "gridAddFilled32"
    case gridBold12 = "gridBold12"
    case gridBold16 = "gridBold16"
    case gridBold20 = "gridBold20"
    case gridBold24 = "gridBold24"
    case gridBold32 = "gridBold32"
    case gridBoldFilled12 = "gridBoldFilled12"
    case gridBoldFilled16 = "gridBoldFilled16"
    case gridBoldFilled20 = "gridBoldFilled20"
    case gridBoldFilled24 = "gridBoldFilled24"
    case gridBoldFilled32 = "gridBoldFilled32"
    case gridFilled12 = "gridFilled12"
    case gridFilled16 = "gridFilled16"
    case gridFilled20 = "gridFilled20"
    case gridFilled24 = "gridFilled24"
    case gridFilled32 = "gridFilled32"
    case handWave12 = "handWave12"
    case handWave16 = "handWave16"
    case handWave20 = "handWave20"
    case handWave24 = "handWave24"
    case handWave32 = "handWave32"
    case handshake12 = "handshake12"
    case handshake16 = "handshake16"
    case handshake20 = "handshake20"
    case handshake24 = "handshake24"
    case handshake32 = "handshake32"
    case handshakeBold12 = "handshakeBold12"
    case handshakeBold16 = "handshakeBold16"
    case handshakeBold20 = "handshakeBold20"
    case handshakeBold24 = "handshakeBold24"
    case handshakeBold32 = "handshakeBold32"
    case handshakeBoldFilled12 = "handshakeBoldFilled12"
    case handshakeBoldFilled16 = "handshakeBoldFilled16"
    case handshakeBoldFilled20 = "handshakeBoldFilled20"
    case handshakeBoldFilled24 = "handshakeBoldFilled24"
    case handshakeBoldFilled32 = "handshakeBoldFilled32"
    case handshakeFilled12 = "handshakeFilled12"
    case handshakeFilled16 = "handshakeFilled16"
    case handshakeFilled20 = "handshakeFilled20"
    case handshakeFilled24 = "handshakeFilled24"
    case handshakeFilled32 = "handshakeFilled32"
    case happy12 = "happy12"
    case happy16 = "happy16"
    case happy20 = "happy20"
    case happy24 = "happy24"
    case happy32 = "happy32"
    case happyBold12 = "happyBold12"
    case happyBold16 = "happyBold16"
    case happyBold20 = "happyBold20"
    case happyBold24 = "happyBold24"
    case happyBold32 = "happyBold32"
    case happyBoldFilled12 = "happyBoldFilled12"
    case happyBoldFilled16 = "happyBoldFilled16"
    case happyBoldFilled20 = "happyBoldFilled20"
    case happyBoldFilled24 = "happyBoldFilled24"
    case happyBoldFilled32 = "happyBoldFilled32"
    case happyFaceFilled12 = "happyFaceFilled12"
    case happyFaceFilled16 = "happyFaceFilled16"
    case happyFaceFilled20 = "happyFaceFilled20"
    case happyFaceFilled24 = "happyFaceFilled24"
    case happyFaceFilled32 = "happyFaceFilled32"
    case happyFacePlus12 = "happyFacePlus12"
    case happyFacePlus16 = "happyFacePlus16"
    case happyFacePlus20 = "happyFacePlus20"
    case happyFacePlus24 = "happyFacePlus24"
    case happyFacePlus32 = "happyFacePlus32"
    case happyFilled12 = "happyFilled12"
    case happyFilled16 = "happyFilled16"
    case happyFilled20 = "happyFilled20"
    case happyFilled24 = "happyFilled24"
    case happyFilled32 = "happyFilled32"
    case happyPlus12 = "happyPlus12"
    case happyPlus16 = "happyPlus16"
    case happyPlus20 = "happyPlus20"
    case happyPlus24 = "happyPlus24"
    case happyPlus32 = "happyPlus32"
    case happyPlusBold12 = "happyPlusBold12"
    case happyPlusBold16 = "happyPlusBold16"
    case happyPlusBold20 = "happyPlusBold20"
    case happyPlusBold24 = "happyPlusBold24"
    case happyPlusBold32 = "happyPlusBold32"
    case happyPlusBoldFilled12 = "happyPlusBoldFilled12"
    case happyPlusBoldFilled16 = "happyPlusBoldFilled16"
    case happyPlusBoldFilled20 = "happyPlusBoldFilled20"
    case happyPlusBoldFilled24 = "happyPlusBoldFilled24"
    case happyPlusBoldFilled32 = "happyPlusBoldFilled32"
    case happyPlusFilled12 = "happyPlusFilled12"
    case happyPlusFilled16 = "happyPlusFilled16"
    case happyPlusFilled20 = "happyPlusFilled20"
    case happyPlusFilled24 = "happyPlusFilled24"
    case happyPlusFilled32 = "happyPlusFilled32"
    case hashtag12 = "hashtag12"
    case hashtag16 = "hashtag16"
    case hashtag20 = "hashtag20"
    case hashtag24 = "hashtag24"
    case hashtag32 = "hashtag32"
    case hashtagFilled12 = "hashtagFilled12"
    case hashtagFilled16 = "hashtagFilled16"
    case hashtagFilled20 = "hashtagFilled20"
    case hashtagFilled24 = "hashtagFilled24"
    case hashtagFilled32 = "hashtagFilled32"
    case heading12 = "heading12"
    case heading16 = "heading16"
    case heading20 = "heading20"
    case heading24 = "heading24"
    case heading32 = "heading32"
    case headphones12 = "headphones12"
    case headphones16 = "headphones16"
    case headphones20 = "headphones20"
    case headphones24 = "headphones24"
    case headphones32 = "headphones32"
    case headphonesBold12 = "headphonesBold12"
    case headphonesBold16 = "headphonesBold16"
    case headphonesBold20 = "headphonesBold20"
    case headphonesBold24 = "headphonesBold24"
    case headphonesBold32 = "headphonesBold32"
    case headphonesBoldFilled12 = "headphonesBoldFilled12"
    case headphonesBoldFilled16 = "headphonesBoldFilled16"
    case headphonesBoldFilled20 = "headphonesBoldFilled20"
    case headphonesBoldFilled24 = "headphonesBoldFilled24"
    case headphonesBoldFilled32 = "headphonesBoldFilled32"
    case headphonesFilled12 = "headphonesFilled12"
    case headphonesFilled16 = "headphonesFilled16"
    case headphonesFilled20 = "headphonesFilled20"
    case headphonesFilled24 = "headphonesFilled24"
    case headphonesFilled32 = "headphonesFilled32"
    case headset12 = "headset12"
    case headset16 = "headset16"
    case headset20 = "headset20"
    case headset24 = "headset24"
    case headset32 = "headset32"
    case headsetBold12 = "headsetBold12"
    case headsetBold16 = "headsetBold16"
    case headsetBold20 = "headsetBold20"
    case headsetBold24 = "headsetBold24"
    case headsetBold32 = "headsetBold32"
    case headsetBoldFilled12 = "headsetBoldFilled12"
    case headsetBoldFilled16 = "headsetBoldFilled16"
    case headsetBoldFilled20 = "headsetBoldFilled20"
    case headsetBoldFilled24 = "headsetBoldFilled24"
    case headsetBoldFilled32 = "headsetBoldFilled32"
    case headsetFilled12 = "headsetFilled12"
    case headsetFilled16 = "headsetFilled16"
    case headsetFilled20 = "headsetFilled20"
    case headsetFilled24 = "headsetFilled24"
    case headsetFilled32 = "headsetFilled32"
    case heart12 = "heart12"
    case heart16 = "heart16"
    case heart20 = "heart20"
    case heart24 = "heart24"
    case heart32 = "heart32"
    case heartBold12 = "heartBold12"
    case heartBold16 = "heartBold16"
    case heartBold20 = "heartBold20"
    case heartBold24 = "heartBold24"
    case heartBold32 = "heartBold32"
    case heartBoldFilled12 = "heartBoldFilled12"
    case heartBoldFilled16 = "heartBoldFilled16"
    case heartBoldFilled20 = "heartBoldFilled20"
    case heartBoldFilled24 = "heartBoldFilled24"
    case heartBoldFilled32 = "heartBoldFilled32"
    case heartFilled12 = "heartFilled12"
    case heartFilled16 = "heartFilled16"
    case heartFilled20 = "heartFilled20"
    case heartFilled24 = "heartFilled24"
    case heartFilled32 = "heartFilled32"
    case heartPulse12 = "heartPulse12"
    case heartPulse16 = "heartPulse16"
    case heartPulse20 = "heartPulse20"
    case heartPulse24 = "heartPulse24"
    case heartPulse32 = "heartPulse32"
    case heartPulseFilled12 = "heartPulseFilled12"
    case heartPulseFilled16 = "heartPulseFilled16"
    case heartPulseFilled20 = "heartPulseFilled20"
    case heartPulseFilled24 = "heartPulseFilled24"
    case heartPulseFilled32 = "heartPulseFilled32"
    case home12 = "home12"
    case home16 = "home16"
    case home20 = "home20"
    case home24 = "home24"
    case home32 = "home32"
    case homeBold12 = "homeBold12"
    case homeBold16 = "homeBold16"
    case homeBold20 = "homeBold20"
    case homeBold24 = "homeBold24"
    case homeBold32 = "homeBold32"
    case homeBoldFilled12 = "homeBoldFilled12"
    case homeBoldFilled16 = "homeBoldFilled16"
    case homeBoldFilled20 = "homeBoldFilled20"
    case homeBoldFilled24 = "homeBoldFilled24"
    case homeBoldFilled32 = "homeBoldFilled32"
    case homeFilled12 = "homeFilled12"
    case homeFilled16 = "homeFilled16"
    case homeFilled20 = "homeFilled20"
    case homeFilled24 = "homeFilled24"
    case homeFilled32 = "homeFilled32"
    case hourGlass12 = "hourGlass12"
    case hourGlass16 = "hourGlass16"
    case hourGlass20 = "hourGlass20"
    case hourGlass24 = "hourGlass24"
    case hourGlass32 = "hourGlass32"
    case hourGlassBold12 = "hourGlassBold12"
    case hourGlassBold16 = "hourGlassBold16"
    case hourGlassBold20 = "hourGlassBold20"
    case hourGlassBold24 = "hourGlassBold24"
    case hourGlassBold32 = "hourGlassBold32"
    case hourGlassBoldFilled12 = "hourGlassBoldFilled12"
    case hourGlassBoldFilled16 = "hourGlassBoldFilled16"
    case hourGlassBoldFilled20 = "hourGlassBoldFilled20"
    case hourGlassBoldFilled24 = "hourGlassBoldFilled24"
    case hourGlassBoldFilled32 = "hourGlassBoldFilled32"
    case hourGlassFilled12 = "hourGlassFilled12"
    case hourGlassFilled16 = "hourGlassFilled16"
    case hourGlassFilled20 = "hourGlassFilled20"
    case hourGlassFilled24 = "hourGlassFilled24"
    case hourGlassFilled32 = "hourGlassFilled32"
    case illuminati12 = "illuminati12"
    case illuminati16 = "illuminati16"
    case illuminati20 = "illuminati20"
    case illuminati24 = "illuminati24"
    case illuminati32 = "illuminati32"
    case illuminatiFilled12 = "illuminatiFilled12"
    case illuminatiFilled16 = "illuminatiFilled16"
    case illuminatiFilled20 = "illuminatiFilled20"
    case illuminatiFilled24 = "illuminatiFilled24"
    case illuminatiFilled32 = "illuminatiFilled32"
    case inbox12 = "inbox12"
    case inbox16 = "inbox16"
    case inbox20 = "inbox20"
    case inbox24 = "inbox24"
    case inbox32 = "inbox32"
    case info12 = "info12"
    case info16 = "info16"
    case info20 = "info20"
    case info24 = "info24"
    case info32 = "info32"
    case infoCircle12 = "infoCircle12"
    case infoCircle16 = "infoCircle16"
    case infoCircle20 = "infoCircle20"
    case infoCircle24 = "infoCircle24"
    case infoCircle32 = "infoCircle32"
    case infoCircleBold12 = "infoCircleBold12"
    case infoCircleBold16 = "infoCircleBold16"
    case infoCircleBold20 = "infoCircleBold20"
    case infoCircleBold24 = "infoCircleBold24"
    case infoCircleBold32 = "infoCircleBold32"
    case infoCircleBoldFilled12 = "infoCircleBoldFilled12"
    case infoCircleBoldFilled16 = "infoCircleBoldFilled16"
    case infoCircleBoldFilled20 = "infoCircleBoldFilled20"
    case infoCircleBoldFilled24 = "infoCircleBoldFilled24"
    case infoCircleBoldFilled32 = "infoCircleBoldFilled32"
    case infoCircleFilled12 = "infoCircleFilled12"
    case infoCircleFilled16 = "infoCircleFilled16"
    case infoCircleFilled20 = "infoCircleFilled20"
    case infoCircleFilled24 = "infoCircleFilled24"
    case infoCircleFilled32 = "infoCircleFilled32"
    case infoFilled12 = "infoFilled12"
    case infoFilled16 = "infoFilled16"
    case infoFilled20 = "infoFilled20"
    case infoFilled24 = "infoFilled24"
    case infoFilled32 = "infoFilled32"
    case infoOutline12 = "infoOutline12"
    case infoOutline16 = "infoOutline16"
    case infoOutline20 = "infoOutline20"
    case infoOutline24 = "infoOutline24"
    case infoOutline32 = "infoOutline32"
    case infoSquare12 = "infoSquare12"
    case infoSquare16 = "infoSquare16"
    case infoSquare20 = "infoSquare20"
    case infoSquare24 = "infoSquare24"
    case infoSquare32 = "infoSquare32"
    case infoSquareBold12 = "infoSquareBold12"
    case infoSquareBold16 = "infoSquareBold16"
    case infoSquareBold20 = "infoSquareBold20"
    case infoSquareBold24 = "infoSquareBold24"
    case infoSquareBold32 = "infoSquareBold32"
    case infoSquareBoldFilled12 = "infoSquareBoldFilled12"
    case infoSquareBoldFilled16 = "infoSquareBoldFilled16"
    case infoSquareBoldFilled20 = "infoSquareBoldFilled20"
    case infoSquareBoldFilled24 = "infoSquareBoldFilled24"
    case infoSquareBoldFilled32 = "infoSquareBoldFilled32"
    case infoSquareFilled12 = "infoSquareFilled12"
    case infoSquareFilled16 = "infoSquareFilled16"
    case infoSquareFilled20 = "infoSquareFilled20"
    case infoSquareFilled24 = "infoSquareFilled24"
    case infoSquareFilled32 = "infoSquareFilled32"
    case information12 = "information12"
    case information16 = "information16"
    case information20 = "information20"
    case information24 = "information24"
    case information32 = "information32"
    case instagram12 = "instagram12"
    case instagram16 = "instagram16"
    case instagram20 = "instagram20"
    case instagram24 = "instagram24"
    case instagram32 = "instagram32"
    case instagramFilled12 = "instagramFilled12"
    case instagramFilled16 = "instagramFilled16"
    case instagramFilled20 = "instagramFilled20"
    case instagramFilled24 = "instagramFilled24"
    case instagramFilled32 = "instagramFilled32"
    case italic12 = "italic12"
    case italic16 = "italic16"
    case italic20 = "italic20"
    case italic24 = "italic24"
    case italic32 = "italic32"
    case item12 = "item12"
    case item20 = "item20"
    case item24 = "item24"
    case item32 = "item32"
    case journey12 = "journey12"
    case journey16 = "journey16"
    case journey20 = "journey20"
    case journey24 = "journey24"
    case journey32 = "journey32"
    case journeyBold12 = "journeyBold12"
    case journeyBold16 = "journeyBold16"
    case journeyBold20 = "journeyBold20"
    case journeyBold24 = "journeyBold24"
    case journeyBold32 = "journeyBold32"
    case journeyBoldFilled12 = "journeyBoldFilled12"
    case journeyBoldFilled16 = "journeyBoldFilled16"
    case journeyBoldFilled20 = "journeyBoldFilled20"
    case journeyBoldFilled24 = "journeyBoldFilled24"
    case journeyBoldFilled32 = "journeyBoldFilled32"
    case journeyFilled12 = "journeyFilled12"
    case journeyFilled16 = "journeyFilled16"
    case journeyFilled20 = "journeyFilled20"
    case journeyFilled24 = "journeyFilled24"
    case journeyFilled32 = "journeyFilled32"
    case k12 = "k12"
    case k16 = "k16"
    case k20 = "k20"
    case k24 = "k24"
    case k32 = "k32"
    case language12 = "language12"
    case language16 = "language16"
    case language20 = "language20"
    case language24 = "language24"
    case language32 = "language32"
    case leaf12 = "leaf12"
    case leaf16 = "leaf16"
    case leaf20 = "leaf20"
    case leaf24 = "leaf24"
    case leaf32 = "leaf32"
    case leaveReview12 = "leaveReview12"
    case leaveReview16 = "leaveReview16"
    case leaveReview20 = "leaveReview20"
    case leaveReview24 = "leaveReview24"
    case leaveReview32 = "leaveReview32"
    case lightbulb12 = "lightbulb12"
    case lightbulb16 = "lightbulb16"
    case lightbulb20 = "lightbulb20"
    case lightbulb24 = "lightbulb24"
    case lightbulb32 = "lightbulb32"
    case lightning12 = "lightning12"
    case lightning16 = "lightning16"
    case lightning20 = "lightning20"
    case lightning24 = "lightning24"
    case lightning32 = "lightning32"
    case lightningFilled12 = "lightningFilled12"
    case lightningFilled16 = "lightningFilled16"
    case lightningFilled20 = "lightningFilled20"
    case lightningFilled24 = "lightningFilled24"
    case lightningFilled32 = "lightningFilled32"
    case lightsOff12 = "lightsOff12"
    case lightsOff16 = "lightsOff16"
    case lightsOff20 = "lightsOff20"
    case lightsOff24 = "lightsOff24"
    case lightsOff32 = "lightsOff32"
    case lightsOffFilled12 = "lightsOffFilled12"
    case lightsOffFilled16 = "lightsOffFilled16"
    case lightsOffFilled20 = "lightsOffFilled20"
    case lightsOffFilled24 = "lightsOffFilled24"
    case lightsOffFilled32 = "lightsOffFilled32"
    case lightsOn12 = "lightsOn12"
    case lightsOn16 = "lightsOn16"
    case lightsOn20 = "lightsOn20"
    case lightsOn24 = "lightsOn24"
    case lightsOn32 = "lightsOn32"
    case lightsOnFilled12 = "lightsOnFilled12"
    case lightsOnFilled16 = "lightsOnFilled16"
    case lightsOnFilled20 = "lightsOnFilled20"
    case lightsOnFilled24 = "lightsOnFilled24"
    case lightsOnFilled32 = "lightsOnFilled32"
    case lilstNumber12 = "lilstNumber12"
    case lilstNumber16 = "lilstNumber16"
    case lilstNumber20 = "lilstNumber20"
    case lilstNumber24 = "lilstNumber24"
    case lilstNumber32 = "lilstNumber32"
    case link12 = "link12"
    case link16 = "link16"
    case link20 = "link20"
    case link24 = "link24"
    case link32 = "link32"
    case linkAdd12 = "linkAdd12"
    case linkAdd16 = "linkAdd16"
    case linkAdd20 = "linkAdd20"
    case linkAdd24 = "linkAdd24"
    case linkAdd32 = "linkAdd32"
    case linkBold12 = "linkBold12"
    case linkBold16 = "linkBold16"
    case linkBold20 = "linkBold20"
    case linkBold24 = "linkBold24"
    case linkBold32 = "linkBold32"
    case linkBoldFilled12 = "linkBoldFilled12"
    case linkBoldFilled16 = "linkBoldFilled16"
    case linkBoldFilled20 = "linkBoldFilled20"
    case linkBoldFilled24 = "linkBoldFilled24"
    case linkBoldFilled32 = "linkBoldFilled32"
    case linkFill12 = "linkFill12"
    case linkFill16 = "linkFill16"
    case linkFill20 = "linkFill20"
    case linkFill24 = "linkFill24"
    case linkFill32 = "linkFill32"
    case linkFilled12 = "linkFilled12"
    case linkFilled16 = "linkFilled16"
    case linkFilled20 = "linkFilled20"
    case linkFilled24 = "linkFilled24"
    case linkFilled32 = "linkFilled32"
    case linkRemove12 = "linkRemove12"
    case linkRemove16 = "linkRemove16"
    case linkRemove20 = "linkRemove20"
    case linkRemove24 = "linkRemove24"
    case linkRemove32 = "linkRemove32"
    case linkSlash12 = "linkSlash12"
    case linkSlash16 = "linkSlash16"
    case linkSlash20 = "linkSlash20"
    case linkSlash24 = "linkSlash24"
    case linkSlash32 = "linkSlash32"
    case linkedin12 = "linkedin12"
    case linkedin16 = "linkedin16"
    case linkedin20 = "linkedin20"
    case linkedin24 = "linkedin24"
    case linkedin32 = "linkedin32"
    case list12 = "list12"
    case list16 = "list16"
    case list20 = "list20"
    case list24 = "list24"
    case list32 = "list32"
    case listBullet12 = "listBullet12"
    case listBullet16 = "listBullet16"
    case listBullet20 = "listBullet20"
    case listBullet24 = "listBullet24"
    case listBullet32 = "listBullet32"
    case listBulletBold12 = "listBulletBold12"
    case listBulletBold16 = "listBulletBold16"
    case listBulletBold20 = "listBulletBold20"
    case listBulletBold24 = "listBulletBold24"
    case listBulletBold32 = "listBulletBold32"
    case listCheck12 = "listCheck12"
    case listCheck16 = "listCheck16"
    case listCheck20 = "listCheck20"
    case listCheck24 = "listCheck24"
    case listCheck32 = "listCheck32"
    case listCheckBold12 = "listCheckBold12"
    case listCheckBold16 = "listCheckBold16"
    case listCheckBold20 = "listCheckBold20"
    case listCheckBold24 = "listCheckBold24"
    case listCheckBold32 = "listCheckBold32"
    case listCheckContainer12 = "listCheckContainer12"
    case listCheckContainer16 = "listCheckContainer16"
    case listCheckContainer20 = "listCheckContainer20"
    case listCheckContainer24 = "listCheckContainer24"
    case listCheckContainer32 = "listCheckContainer32"
    case listContainer12 = "listContainer12"
    case listContainer16 = "listContainer16"
    case listContainer20 = "listContainer20"
    case listContainer24 = "listContainer24"
    case listContainer32 = "listContainer32"
    case listNumber12 = "listNumber12"
    case listNumber16 = "listNumber16"
    case listNumber20 = "listNumber20"
    case listNumber24 = "listNumber24"
    case listNumber32 = "listNumber32"
    case listNumberContainer12 = "listNumberContainer12"
    case listNumberContainer16 = "listNumberContainer16"
    case listNumberContainer20 = "listNumberContainer20"
    case listNumberContainer24 = "listNumberContainer24"
    case listNumberContainer32 = "listNumberContainer32"
    case locationPin12 = "locationPin12"
    case locationPin16 = "locationPin16"
    case locationPin20 = "locationPin20"
    case locationPin24 = "locationPin24"
    case locationPin32 = "locationPin32"
    case locationPinFilled12 = "locationPinFilled12"
    case locationPinFilled16 = "locationPinFilled16"
    case locationPinFilled20 = "locationPinFilled20"
    case locationPinFilled24 = "locationPinFilled24"
    case locationPinFilled32 = "locationPinFilled32"
    case lock12 = "lock12"
    case lock16 = "lock16"
    case lock20 = "lock20"
    case lock24 = "lock24"
    case lock32 = "lock32"
    case lockBold12 = "lockBold12"
    case lockBold16 = "lockBold16"
    case lockBold20 = "lockBold20"
    case lockBold24 = "lockBold24"
    case lockBold32 = "lockBold32"
    case lockBoldFilled12 = "lockBoldFilled12"
    case lockBoldFilled16 = "lockBoldFilled16"
    case lockBoldFilled20 = "lockBoldFilled20"
    case lockBoldFilled24 = "lockBoldFilled24"
    case lockBoldFilled32 = "lockBoldFilled32"
    case lockFilled12 = "lockFilled12"
    case lockFilled16 = "lockFilled16"
    case lockFilled20 = "lockFilled20"
    case lockFilled24 = "lockFilled24"
    case lockFilled32 = "lockFilled32"
    case lockOpen12 = "lockOpen12"
    case lockOpen16 = "lockOpen16"
    case lockOpen20 = "lockOpen20"
    case lockOpen24 = "lockOpen24"
    case lockOpen32 = "lockOpen32"
    case lockOpenBold12 = "lockOpenBold12"
    case lockOpenBold16 = "lockOpenBold16"
    case lockOpenBold20 = "lockOpenBold20"
    case lockOpenBold24 = "lockOpenBold24"
    case lockOpenBold32 = "lockOpenBold32"
    case lockOpenBoldFilled12 = "lockOpenBoldFilled12"
    case lockOpenBoldFilled16 = "lockOpenBoldFilled16"
    case lockOpenBoldFilled20 = "lockOpenBoldFilled20"
    case lockOpenBoldFilled24 = "lockOpenBoldFilled24"
    case lockOpenBoldFilled32 = "lockOpenBoldFilled32"
    case lockOpenFilled12 = "lockOpenFilled12"
    case lockOpenFilled16 = "lockOpenFilled16"
    case lockOpenFilled20 = "lockOpenFilled20"
    case lockOpenFilled24 = "lockOpenFilled24"
    case lockOpenFilled32 = "lockOpenFilled32"
    case logout12 = "logout12"
    case logout16 = "logout16"
    case logout20 = "logout20"
    case logout24 = "logout24"
    case logout32 = "logout32"
    case logoutBold12 = "logoutBold12"
    case logoutBold16 = "logoutBold16"
    case logoutBold20 = "logoutBold20"
    case logoutBold24 = "logoutBold24"
    case logoutBold32 = "logoutBold32"
    case logoutBoldFilled12 = "logoutBoldFilled12"
    case logoutBoldFilled16 = "logoutBoldFilled16"
    case logoutBoldFilled20 = "logoutBoldFilled20"
    case logoutBoldFilled24 = "logoutBoldFilled24"
    case logoutBoldFilled32 = "logoutBoldFilled32"
    case logoutFilled12 = "logoutFilled12"
    case logoutFilled16 = "logoutFilled16"
    case logoutFilled20 = "logoutFilled20"
    case logoutFilled24 = "logoutFilled24"
    case logoutFilled32 = "logoutFilled32"
    case magnifyingGlass12 = "magnifyingGlass12"
    case magnifyingGlass16 = "magnifyingGlass16"
    case magnifyingGlass20 = "magnifyingGlass20"
    case magnifyingGlass24 = "magnifyingGlass24"
    case magnifyingGlass32 = "magnifyingGlass32"
    case magnifyingGlassBold12 = "magnifyingGlassBold12"
    case magnifyingGlassBold16 = "magnifyingGlassBold16"
    case magnifyingGlassBold20 = "magnifyingGlassBold20"
    case magnifyingGlassBold24 = "magnifyingGlassBold24"
    case magnifyingGlassBold32 = "magnifyingGlassBold32"
    case magnifyingGlassBoldFilled12 = "magnifyingGlassBoldFilled12"
    case magnifyingGlassBoldFilled16 = "magnifyingGlassBoldFilled16"
    case magnifyingGlassBoldFilled20 = "magnifyingGlassBoldFilled20"
    case magnifyingGlassBoldFilled24 = "magnifyingGlassBoldFilled24"
    case magnifyingGlassBoldFilled32 = "magnifyingGlassBoldFilled32"
    case magnifyingGlassFilled12 = "magnifyingGlassFilled12"
    case magnifyingGlassFilled16 = "magnifyingGlassFilled16"
    case magnifyingGlassFilled20 = "magnifyingGlassFilled20"
    case magnifyingGlassFilled24 = "magnifyingGlassFilled24"
    case magnifyingGlassFilled32 = "magnifyingGlassFilled32"
    case mail12 = "mail12"
    case mail16 = "mail16"
    case mail20 = "mail20"
    case mail24 = "mail24"
    case mail32 = "mail32"
    case mailBold12 = "mailBold12"
    case mailBold16 = "mailBold16"
    case mailBold20 = "mailBold20"
    case mailBold24 = "mailBold24"
    case mailBold32 = "mailBold32"
    case mailBoldFilled12 = "mailBoldFilled12"
    case mailBoldFilled16 = "mailBoldFilled16"
    case mailBoldFilled20 = "mailBoldFilled20"
    case mailBoldFilled24 = "mailBoldFilled24"
    case mailBoldFilled32 = "mailBoldFilled32"
    case mailFilled12 = "mailFilled12"
    case mailFilled16 = "mailFilled16"
    case mailFilled20 = "mailFilled20"
    case mailFilled24 = "mailFilled24"
    case mailFilled32 = "mailFilled32"
    case mailOut12 = "mailOut12"
    case mailOut16 = "mailOut16"
    case mailOut20 = "mailOut20"
    case mailOut24 = "mailOut24"
    case mailOut32 = "mailOut32"
    case mailSquare12 = "mailSquare12"
    case mailSquare16 = "mailSquare16"
    case mailSquare20 = "mailSquare20"
    case mailSquare24 = "mailSquare24"
    case mailSquare32 = "mailSquare32"
    case mailSquareBold12 = "mailSquareBold12"
    case mailSquareBold16 = "mailSquareBold16"
    case mailSquareBold20 = "mailSquareBold20"
    case mailSquareBold24 = "mailSquareBold24"
    case mailSquareBold32 = "mailSquareBold32"
    case mailSquareBoldFilled12 = "mailSquareBoldFilled12"
    case mailSquareBoldFilled16 = "mailSquareBoldFilled16"
    case mailSquareBoldFilled20 = "mailSquareBoldFilled20"
    case mailSquareBoldFilled24 = "mailSquareBoldFilled24"
    case mailSquareBoldFilled32 = "mailSquareBoldFilled32"
    case mailSquareFilled12 = "mailSquareFilled12"
    case mailSquareFilled16 = "mailSquareFilled16"
    case mailSquareFilled20 = "mailSquareFilled20"
    case mailSquareFilled24 = "mailSquareFilled24"
    case mailSquareFilled32 = "mailSquareFilled32"
    case mailbox12 = "mailbox12"
    case mailbox16 = "mailbox16"
    case mailbox20 = "mailbox20"
    case mailbox24 = "mailbox24"
    case mailbox32 = "mailbox32"
    case mailboxBold12 = "mailboxBold12"
    case mailboxBold16 = "mailboxBold16"
    case mailboxBold20 = "mailboxBold20"
    case mailboxBold24 = "mailboxBold24"
    case mailboxBold32 = "mailboxBold32"
    case mailboxBoldFilled12 = "mailboxBoldFilled12"
    case mailboxBoldFilled16 = "mailboxBoldFilled16"
    case mailboxBoldFilled20 = "mailboxBoldFilled20"
    case mailboxBoldFilled24 = "mailboxBoldFilled24"
    case mailboxBoldFilled32 = "mailboxBoldFilled32"
    case mailboxFilled12 = "mailboxFilled12"
    case mailboxFilled16 = "mailboxFilled16"
    case mailboxFilled20 = "mailboxFilled20"
    case mailboxFilled24 = "mailboxFilled24"
    case mailboxFilled32 = "mailboxFilled32"
    case markAsRead12 = "markAsRead12"
    case markAsRead16 = "markAsRead16"
    case markAsRead20 = "markAsRead20"
    case markAsRead24 = "markAsRead24"
    case markAsRead32 = "markAsRead32"
    case markAsUnread12 = "markAsUnread12"
    case markAsUnread16 = "markAsUnread16"
    case markAsUnread20 = "markAsUnread20"
    case markAsUnread24 = "markAsUnread24"
    case markAsUnread32 = "markAsUnread32"
    case medal12 = "medal12"
    case medal16 = "medal16"
    case medal20 = "medal20"
    case medal24 = "medal24"
    case medal32 = "medal32"
    case medalBold12 = "medalBold12"
    case medalBold16 = "medalBold16"
    case medalBold20 = "medalBold20"
    case medalBold24 = "medalBold24"
    case medalBold32 = "medalBold32"
    case medalBoldFilled12 = "medalBoldFilled12"
    case medalBoldFilled16 = "medalBoldFilled16"
    case medalBoldFilled20 = "medalBoldFilled20"
    case medalBoldFilled24 = "medalBoldFilled24"
    case medalBoldFilled32 = "medalBoldFilled32"
    case medalCheck12 = "medalCheck12"
    case medalCheck16 = "medalCheck16"
    case medalCheck20 = "medalCheck20"
    case medalCheck24 = "medalCheck24"
    case medalCheck32 = "medalCheck32"
    case medalCheckmark12 = "medalCheckmark12"
    case medalCheckmark16 = "medalCheckmark16"
    case medalCheckmark20 = "medalCheckmark20"
    case medalCheckmark24 = "medalCheckmark24"
    case medalCheckmark32 = "medalCheckmark32"
    case medalFilled12 = "medalFilled12"
    case medalFilled16 = "medalFilled16"
    case medalFilled20 = "medalFilled20"
    case medalFilled24 = "medalFilled24"
    case medalFilled32 = "medalFilled32"
    case megaphone12 = "megaphone12"
    case megaphone16 = "megaphone16"
    case megaphone20 = "megaphone20"
    case megaphone24 = "megaphone24"
    case megaphone32 = "megaphone32"
    case megaphoneBold12 = "megaphoneBold12"
    case megaphoneBold16 = "megaphoneBold16"
    case megaphoneBold20 = "megaphoneBold20"
    case megaphoneBold24 = "megaphoneBold24"
    case megaphoneBold32 = "megaphoneBold32"
    case megaphoneBoldFilled12 = "megaphoneBoldFilled12"
    case megaphoneBoldFilled16 = "megaphoneBoldFilled16"
    case megaphoneBoldFilled20 = "megaphoneBoldFilled20"
    case megaphoneBoldFilled24 = "megaphoneBoldFilled24"
    case megaphoneBoldFilled32 = "megaphoneBoldFilled32"
    case megaphoneFilled12 = "megaphoneFilled12"
    case megaphoneFilled16 = "megaphoneFilled16"
    case megaphoneFilled20 = "megaphoneFilled20"
    case megaphoneFilled24 = "megaphoneFilled24"
    case megaphoneFilled32 = "megaphoneFilled32"
    case mention12 = "mention12"
    case mention16 = "mention16"
    case mention20 = "mention20"
    case mention24 = "mention24"
    case mention32 = "mention32"
    case mentionBold12 = "mentionBold12"
    case mentionBold16 = "mentionBold16"
    case mentionBold20 = "mentionBold20"
    case mentionBold24 = "mentionBold24"
    case mentionBold32 = "mentionBold32"
    case mentionBoldFilled12 = "mentionBoldFilled12"
    case mentionBoldFilled16 = "mentionBoldFilled16"
    case mentionBoldFilled20 = "mentionBoldFilled20"
    case mentionBoldFilled24 = "mentionBoldFilled24"
    case mentionBoldFilled32 = "mentionBoldFilled32"
    case mentionFilled12 = "mentionFilled12"
    case mentionFilled16 = "mentionFilled16"
    case mentionFilled20 = "mentionFilled20"
    case mentionFilled24 = "mentionFilled24"
    case mentionFilled32 = "mentionFilled32"
    case menu12 = "menu12"
    case menu16 = "menu16"
    case menu20 = "menu20"
    case menu24 = "menu24"
    case menu32 = "menu32"
    case menuBold12 = "menuBold12"
    case menuBold16 = "menuBold16"
    case menuBold20 = "menuBold20"
    case menuBold24 = "menuBold24"
    case menuBold32 = "menuBold32"
    case menuBoldFilled12 = "menuBoldFilled12"
    case menuBoldFilled16 = "menuBoldFilled16"
    case menuBoldFilled20 = "menuBoldFilled20"
    case menuBoldFilled24 = "menuBoldFilled24"
    case menuBoldFilled32 = "menuBoldFilled32"
    case menuClose12 = "menuClose12"
    case menuClose16 = "menuClose16"
    case menuClose20 = "menuClose20"
    case menuClose24 = "menuClose24"
    case menuClose32 = "menuClose32"
    case menuFilled12 = "menuFilled12"
    case menuFilled16 = "menuFilled16"
    case menuFilled20 = "menuFilled20"
    case menuFilled24 = "menuFilled24"
    case menuFilled32 = "menuFilled32"
    case merch12 = "merch12"
    case merch16 = "merch16"
    case merch20 = "merch20"
    case merch24 = "merch24"
    case merch32 = "merch32"
    case message12 = "message12"
    case message16 = "message16"
    case message20 = "message20"
    case message24 = "message24"
    case message32 = "message32"
    case messageBlank12 = "messageBlank12"
    case messageBlank16 = "messageBlank16"
    case messageBlank20 = "messageBlank20"
    case messageBlank24 = "messageBlank24"
    case messageBlank32 = "messageBlank32"
    case messageBlankBold12 = "messageBlankBold12"
    case messageBlankBold16 = "messageBlankBold16"
    case messageBlankBold20 = "messageBlankBold20"
    case messageBlankBold24 = "messageBlankBold24"
    case messageBlankBold32 = "messageBlankBold32"
    case messageBlankBoldFilled12 = "messageBlankBoldFilled12"
    case messageBlankBoldFilled16 = "messageBlankBoldFilled16"
    case messageBlankBoldFilled20 = "messageBlankBoldFilled20"
    case messageBlankBoldFilled24 = "messageBlankBoldFilled24"
    case messageBlankBoldFilled32 = "messageBlankBoldFilled32"
    case messageBlankFilled12 = "messageBlankFilled12"
    case messageBlankFilled16 = "messageBlankFilled16"
    case messageBlankFilled20 = "messageBlankFilled20"
    case messageBlankFilled24 = "messageBlankFilled24"
    case messageBlankFilled32 = "messageBlankFilled32"
    case messageBold12 = "messageBold12"
    case messageBold16 = "messageBold16"
    case messageBold20 = "messageBold20"
    case messageBold24 = "messageBold24"
    case messageBold32 = "messageBold32"
    case messageBoldFilled12 = "messageBoldFilled12"
    case messageBoldFilled16 = "messageBoldFilled16"
    case messageBoldFilled20 = "messageBoldFilled20"
    case messageBoldFilled24 = "messageBoldFilled24"
    case messageBoldFilled32 = "messageBoldFilled32"
    case messageEdit12 = "messageEdit12"
    case messageEdit16 = "messageEdit16"
    case messageEdit20 = "messageEdit20"
    case messageEdit24 = "messageEdit24"
    case messageEdit32 = "messageEdit32"
    case messageEditFilled12 = "messageEditFilled12"
    case messageEditFilled16 = "messageEditFilled16"
    case messageEditFilled20 = "messageEditFilled20"
    case messageEditFilled24 = "messageEditFilled24"
    case messageEditFilled32 = "messageEditFilled32"
    case messageFilled12 = "messageFilled12"
    case messageFilled16 = "messageFilled16"
    case messageFilled20 = "messageFilled20"
    case messageFilled24 = "messageFilled24"
    case messageFilled32 = "messageFilled32"
    case messageFilledNotification12 = "messageFilledNotification12"
    case messageFilledNotification16 = "messageFilledNotification16"
    case messageFilledNotification20 = "messageFilledNotification20"
    case messageFilledNotification24 = "messageFilledNotification24"
    case messageFilledNotification32 = "messageFilledNotification32"
    case messageFilledSlashed12 = "messageFilledSlashed12"
    case messageFilledSlashed16 = "messageFilledSlashed16"
    case messageFilledSlashed20 = "messageFilledSlashed20"
    case messageFilledSlashed24 = "messageFilledSlashed24"
    case messageFilledSlashed32 = "messageFilledSlashed32"
    case messageNotification12 = "messageNotification12"
    case messageNotification16 = "messageNotification16"
    case messageNotification20 = "messageNotification20"
    case messageNotification24 = "messageNotification24"
    case messageNotification32 = "messageNotification32"
    case messageReview12 = "messageReview12"
    case messageReview16 = "messageReview16"
    case messageReview20 = "messageReview20"
    case messageReview24 = "messageReview24"
    case messageReview32 = "messageReview32"
    case messageReviewFilled12 = "messageReviewFilled12"
    case messageReviewFilled16 = "messageReviewFilled16"
    case messageReviewFilled20 = "messageReviewFilled20"
    case messageReviewFilled24 = "messageReviewFilled24"
    case messageReviewFilled32 = "messageReviewFilled32"
    case messageSlashed12 = "messageSlashed12"
    case messageSlashed16 = "messageSlashed16"
    case messageSlashed20 = "messageSlashed20"
    case messageSlashed24 = "messageSlashed24"
    case messageSlashed32 = "messageSlashed32"
    case messages12 = "messages12"
    case messages16 = "messages16"
    case messages20 = "messages20"
    case messages24 = "messages24"
    case messages32 = "messages32"
    case messagesBold12 = "messagesBold12"
    case messagesBold16 = "messagesBold16"
    case messagesBold20 = "messagesBold20"
    case messagesBold24 = "messagesBold24"
    case messagesBold32 = "messagesBold32"
    case messagesBoldFilled12 = "messagesBoldFilled12"
    case messagesBoldFilled16 = "messagesBoldFilled16"
    case messagesBoldFilled20 = "messagesBoldFilled20"
    case messagesBoldFilled24 = "messagesBoldFilled24"
    case messagesBoldFilled32 = "messagesBoldFilled32"
    case messagesFilled12 = "messagesFilled12"
    case messagesFilled16 = "messagesFilled16"
    case messagesFilled20 = "messagesFilled20"
    case messagesFilled24 = "messagesFilled24"
    case messagesFilled32 = "messagesFilled32"
    case messagesQuestion12 = "messagesQuestion12"
    case messagesQuestion16 = "messagesQuestion16"
    case messagesQuestion20 = "messagesQuestion20"
    case messagesQuestion24 = "messagesQuestion24"
    case messagesQuestion32 = "messagesQuestion32"
    case micOff12 = "micOff12"
    case micOff16 = "micOff16"
    case micOff20 = "micOff20"
    case micOff24 = "micOff24"
    case micOff32 = "micOff32"
    case micOn12 = "micOn12"
    case micOn16 = "micOn16"
    case micOn20 = "micOn20"
    case micOn24 = "micOn24"
    case micOn32 = "micOn32"
    case microphone12 = "microphone12"
    case microphone16 = "microphone16"
    case microphone20 = "microphone20"
    case microphone24 = "microphone24"
    case microphone32 = "microphone32"
    case microphoneFilled12 = "microphoneFilled12"
    case microphoneFilled16 = "microphoneFilled16"
    case microphoneFilled20 = "microphoneFilled20"
    case microphoneFilled24 = "microphoneFilled24"
    case microphoneFilled32 = "microphoneFilled32"
    case microphoneNoBase12 = "microphoneNoBase12"
    case microphoneNoBase16 = "microphoneNoBase16"
    case microphoneNoBase20 = "microphoneNoBase20"
    case microphoneNoBase24 = "microphoneNoBase24"
    case microphoneNoBase32 = "microphoneNoBase32"
    case microphoneNoBaseFilled12 = "microphoneNoBaseFilled12"
    case microphoneNoBaseFilled16 = "microphoneNoBaseFilled16"
    case microphoneNoBaseFilled20 = "microphoneNoBaseFilled20"
    case microphoneNoBaseFilled24 = "microphoneNoBaseFilled24"
    case microphoneNoBaseFilled32 = "microphoneNoBaseFilled32"
    case microphoneNoBaseOff12 = "microphoneNoBaseOff12"
    case microphoneNoBaseOff16 = "microphoneNoBaseOff16"
    case microphoneNoBaseOff20 = "microphoneNoBaseOff20"
    case microphoneNoBaseOff24 = "microphoneNoBaseOff24"
    case microphoneNoBaseOff32 = "microphoneNoBaseOff32"
    case microphoneNoBaseOffFilled12 = "microphoneNoBaseOffFilled12"
    case microphoneNoBaseOffFilled16 = "microphoneNoBaseOffFilled16"
    case microphoneNoBaseOffFilled20 = "microphoneNoBaseOffFilled20"
    case microphoneNoBaseOffFilled24 = "microphoneNoBaseOffFilled24"
    case microphoneNoBaseOffFilled32 = "microphoneNoBaseOffFilled32"
    case microphoneOff12 = "microphoneOff12"
    case microphoneOff16 = "microphoneOff16"
    case microphoneOff20 = "microphoneOff20"
    case microphoneOff24 = "microphoneOff24"
    case microphoneOff32 = "microphoneOff32"
    case microphoneOffFilled12 = "microphoneOffFilled12"
    case microphoneOffFilled16 = "microphoneOffFilled16"
    case microphoneOffFilled20 = "microphoneOffFilled20"
    case microphoneOffFilled24 = "microphoneOffFilled24"
    case microphoneOffFilled32 = "microphoneOffFilled32"
    case minimize12 = "minimize12"
    case minimize16 = "minimize16"
    case minimize20 = "minimize20"
    case minimize24 = "minimize24"
    case minimize32 = "minimize32"
    case minimizeBold12 = "minimizeBold12"
    case minimizeBold16 = "minimizeBold16"
    case minimizeBold20 = "minimizeBold20"
    case minimizeBold24 = "minimizeBold24"
    case minimizeBold32 = "minimizeBold32"
    case minimizeBoldFilled12 = "minimizeBoldFilled12"
    case minimizeBoldFilled16 = "minimizeBoldFilled16"
    case minimizeBoldFilled20 = "minimizeBoldFilled20"
    case minimizeBoldFilled24 = "minimizeBoldFilled24"
    case minimizeBoldFilled32 = "minimizeBoldFilled32"
    case minimizeFilled12 = "minimizeFilled12"
    case minimizeFilled16 = "minimizeFilled16"
    case minimizeFilled20 = "minimizeFilled20"
    case minimizeFilled24 = "minimizeFilled24"
    case minimizeFilled32 = "minimizeFilled32"
    case minusCircle12 = "minusCircle12"
    case minusCircle16 = "minusCircle16"
    case minusCircle20 = "minusCircle20"
    case minusCircle24 = "minusCircle24"
    case minusCircle32 = "minusCircle32"
    case minusCircleBold12 = "minusCircleBold12"
    case minusCircleBold16 = "minusCircleBold16"
    case minusCircleBold20 = "minusCircleBold20"
    case minusCircleBold24 = "minusCircleBold24"
    case minusCircleBold32 = "minusCircleBold32"
    case minusCircleBoldFilled12 = "minusCircleBoldFilled12"
    case minusCircleBoldFilled16 = "minusCircleBoldFilled16"
    case minusCircleBoldFilled20 = "minusCircleBoldFilled20"
    case minusCircleBoldFilled24 = "minusCircleBoldFilled24"
    case minusCircleBoldFilled32 = "minusCircleBoldFilled32"
    case minusCircleFilled12 = "minusCircleFilled12"
    case minusCircleFilled16 = "minusCircleFilled16"
    case minusCircleFilled20 = "minusCircleFilled20"
    case minusCircleFilled24 = "minusCircleFilled24"
    case minusCircleFilled32 = "minusCircleFilled32"
    case mobilePhone12 = "mobilePhone12"
    case mobilePhone16 = "mobilePhone16"
    case mobilePhone20 = "mobilePhone20"
    case mobilePhone24 = "mobilePhone24"
    case mobilePhone32 = "mobilePhone32"
    case mobilePhoneBold12 = "mobilePhoneBold12"
    case mobilePhoneBold16 = "mobilePhoneBold16"
    case mobilePhoneBold20 = "mobilePhoneBold20"
    case mobilePhoneBold24 = "mobilePhoneBold24"
    case mobilePhoneBold32 = "mobilePhoneBold32"
    case mobilePhoneBoldFilled12 = "mobilePhoneBoldFilled12"
    case mobilePhoneBoldFilled16 = "mobilePhoneBoldFilled16"
    case mobilePhoneBoldFilled20 = "mobilePhoneBoldFilled20"
    case mobilePhoneBoldFilled24 = "mobilePhoneBoldFilled24"
    case mobilePhoneBoldFilled32 = "mobilePhoneBoldFilled32"
    case mobilePhoneFilled12 = "mobilePhoneFilled12"
    case mobilePhoneFilled16 = "mobilePhoneFilled16"
    case mobilePhoneFilled20 = "mobilePhoneFilled20"
    case mobilePhoneFilled24 = "mobilePhoneFilled24"
    case mobilePhoneFilled32 = "mobilePhoneFilled32"
    case moneyBag12 = "moneyBag12"
    case moneyBag16 = "moneyBag16"
    case moneyBag20 = "moneyBag20"
    case moneyBag24 = "moneyBag24"
    case moneyBag32 = "moneyBag32"
    case moneyBagDollarSign12 = "moneyBagDollarSign12"
    case moneyBagDollarSign16 = "moneyBagDollarSign16"
    case moneyBagDollarSign20 = "moneyBagDollarSign20"
    case moneyBagDollarSign24 = "moneyBagDollarSign24"
    case moneyBagDollarSign32 = "moneyBagDollarSign32"
    case moneyBagDollarSignFilled12 = "moneyBagDollarSignFilled12"
    case moneyBagDollarSignFilled16 = "moneyBagDollarSignFilled16"
    case moneyBagDollarSignFilled20 = "moneyBagDollarSignFilled20"
    case moneyBagDollarSignFilled24 = "moneyBagDollarSignFilled24"
    case moneyBagDollarSignFilled32 = "moneyBagDollarSignFilled32"
    case moneyBagFilled12 = "moneyBagFilled12"
    case moneyBagFilled16 = "moneyBagFilled16"
    case moneyBagFilled20 = "moneyBagFilled20"
    case moneyBagFilled24 = "moneyBagFilled24"
    case moneyBagFilled32 = "moneyBagFilled32"
    case moneyReceipt12 = "moneyReceipt12"
    case moneyReceipt16 = "moneyReceipt16"
    case moneyReceipt20 = "moneyReceipt20"
    case moneyReceipt24 = "moneyReceipt24"
    case moneyReceipt32 = "moneyReceipt32"
    case moneyReceiptFilled12 = "moneyReceiptFilled12"
    case moneyReceiptFilled16 = "moneyReceiptFilled16"
    case moneyReceiptFilled20 = "moneyReceiptFilled20"
    case moneyReceiptFilled24 = "moneyReceiptFilled24"
    case moneyReceiptFilled32 = "moneyReceiptFilled32"
    case monitor12 = "monitor12"
    case monitor16 = "monitor16"
    case monitor20 = "monitor20"
    case monitor24 = "monitor24"
    case monitor32 = "monitor32"
    case moon12 = "moon12"
    case moon16 = "moon16"
    case moon20 = "moon20"
    case moon24 = "moon24"
    case moon32 = "moon32"
    case moonBold12 = "moonBold12"
    case moonBold16 = "moonBold16"
    case moonBold20 = "moonBold20"
    case moonBold24 = "moonBold24"
    case moonBold32 = "moonBold32"
    case moonBoldFilled12 = "moonBoldFilled12"
    case moonBoldFilled16 = "moonBoldFilled16"
    case moonBoldFilled20 = "moonBoldFilled20"
    case moonBoldFilled24 = "moonBoldFilled24"
    case moonBoldFilled32 = "moonBoldFilled32"
    case moonFilled12 = "moonFilled12"
    case moonFilled16 = "moonFilled16"
    case moonFilled20 = "moonFilled20"
    case moonFilled24 = "moonFilled24"
    case moonFilled32 = "moonFilled32"
    case multiplePeople12 = "multiplePeople12"
    case multiplePeople16 = "multiplePeople16"
    case multiplePeople20 = "multiplePeople20"
    case multiplePeople24 = "multiplePeople24"
    case multiplePeople32 = "multiplePeople32"
    case note12 = "note12"
    case note16 = "note16"
    case note20 = "note20"
    case note24 = "note24"
    case note32 = "note32"
    case noteFilled12 = "noteFilled12"
    case noteFilled16 = "noteFilled16"
    case noteFilled20 = "noteFilled20"
    case noteFilled24 = "noteFilled24"
    case noteFilled32 = "noteFilled32"
    case notePlus12 = "notePlus12"
    case notePlus16 = "notePlus16"
    case notePlus20 = "notePlus20"
    case notePlus24 = "notePlus24"
    case notePlus32 = "notePlus32"
    case notePlusFilled12 = "notePlusFilled12"
    case notePlusFilled16 = "notePlusFilled16"
    case notePlusFilled20 = "notePlusFilled20"
    case notePlusFilled24 = "notePlusFilled24"
    case notePlusFilled32 = "notePlusFilled32"
    case notificationBellCrossed12 = "notificationBellCrossed12"
    case notificationBellCrossed16 = "notificationBellCrossed16"
    case notificationBellCrossed20 = "notificationBellCrossed20"
    case notificationBellCrossed24 = "notificationBellCrossed24"
    case notificationBellCrossed32 = "notificationBellCrossed32"
    case pageRedirect12 = "pageRedirect12"
    case pageRedirect16 = "pageRedirect16"
    case pageRedirect20 = "pageRedirect20"
    case pageRedirect24 = "pageRedirect24"
    case pageRedirect32 = "pageRedirect32"
    case palette12 = "palette12"
    case palette16 = "palette16"
    case palette20 = "palette20"
    case palette24 = "palette24"
    case palette32 = "palette32"
    case paperAirplane12 = "paperAirplane12"
    case paperAirplane16 = "paperAirplane16"
    case paperAirplane20 = "paperAirplane20"
    case paperAirplane24 = "paperAirplane24"
    case paperAirplane32 = "paperAirplane32"
    case paperAirplaneDown12 = "paperAirplaneDown12"
    case paperAirplaneDown16 = "paperAirplaneDown16"
    case paperAirplaneDown20 = "paperAirplaneDown20"
    case paperAirplaneDown24 = "paperAirplaneDown24"
    case paperAirplaneDown32 = "paperAirplaneDown32"
    case paperAirplaneDownBold12 = "paperAirplaneDownBold12"
    case paperAirplaneDownBold16 = "paperAirplaneDownBold16"
    case paperAirplaneDownBold20 = "paperAirplaneDownBold20"
    case paperAirplaneDownBold24 = "paperAirplaneDownBold24"
    case paperAirplaneDownBold32 = "paperAirplaneDownBold32"
    case paperAirplaneDownBoldFilled12 = "paperAirplaneDownBoldFilled12"
    case paperAirplaneDownBoldFilled16 = "paperAirplaneDownBoldFilled16"
    case paperAirplaneDownBoldFilled20 = "paperAirplaneDownBoldFilled20"
    case paperAirplaneDownBoldFilled24 = "paperAirplaneDownBoldFilled24"
    case paperAirplaneDownBoldFilled32 = "paperAirplaneDownBoldFilled32"
    case paperAirplaneDownFilled12 = "paperAirplaneDownFilled12"
    case paperAirplaneDownFilled16 = "paperAirplaneDownFilled16"
    case paperAirplaneDownFilled20 = "paperAirplaneDownFilled20"
    case paperAirplaneDownFilled24 = "paperAirplaneDownFilled24"
    case paperAirplaneDownFilled32 = "paperAirplaneDownFilled32"
    case paperAirplaneFilled12 = "paperAirplaneFilled12"
    case paperAirplaneFilled16 = "paperAirplaneFilled16"
    case paperAirplaneFilled20 = "paperAirplaneFilled20"
    case paperAirplaneFilled24 = "paperAirplaneFilled24"
    case paperAirplaneFilled32 = "paperAirplaneFilled32"
    case paperAirplaneFilledUp12 = "paperAirplaneFilledUp12"
    case paperAirplaneFilledUp16 = "paperAirplaneFilledUp16"
    case paperAirplaneFilledUp20 = "paperAirplaneFilledUp20"
    case paperAirplaneFilledUp24 = "paperAirplaneFilledUp24"
    case paperAirplaneFilledUp32 = "paperAirplaneFilledUp32"
    case paperAirplaneLeft12 = "paperAirplaneLeft12"
    case paperAirplaneLeft16 = "paperAirplaneLeft16"
    case paperAirplaneLeft20 = "paperAirplaneLeft20"
    case paperAirplaneLeft24 = "paperAirplaneLeft24"
    case paperAirplaneLeft32 = "paperAirplaneLeft32"
    case paperAirplaneLeftBold12 = "paperAirplaneLeftBold12"
    case paperAirplaneLeftBold16 = "paperAirplaneLeftBold16"
    case paperAirplaneLeftBold20 = "paperAirplaneLeftBold20"
    case paperAirplaneLeftBold24 = "paperAirplaneLeftBold24"
    case paperAirplaneLeftBold32 = "paperAirplaneLeftBold32"
    case paperAirplaneLeftBoldFilled12 = "paperAirplaneLeftBoldFilled12"
    case paperAirplaneLeftBoldFilled16 = "paperAirplaneLeftBoldFilled16"
    case paperAirplaneLeftBoldFilled20 = "paperAirplaneLeftBoldFilled20"
    case paperAirplaneLeftBoldFilled24 = "paperAirplaneLeftBoldFilled24"
    case paperAirplaneLeftBoldFilled32 = "paperAirplaneLeftBoldFilled32"
    case paperAirplaneLeftFilled12 = "paperAirplaneLeftFilled12"
    case paperAirplaneLeftFilled16 = "paperAirplaneLeftFilled16"
    case paperAirplaneLeftFilled20 = "paperAirplaneLeftFilled20"
    case paperAirplaneLeftFilled24 = "paperAirplaneLeftFilled24"
    case paperAirplaneLeftFilled32 = "paperAirplaneLeftFilled32"
    case paperAirplaneRight12 = "paperAirplaneRight12"
    case paperAirplaneRight16 = "paperAirplaneRight16"
    case paperAirplaneRight20 = "paperAirplaneRight20"
    case paperAirplaneRight24 = "paperAirplaneRight24"
    case paperAirplaneRight32 = "paperAirplaneRight32"
    case paperAirplaneRightBold12 = "paperAirplaneRightBold12"
    case paperAirplaneRightBold16 = "paperAirplaneRightBold16"
    case paperAirplaneRightBold20 = "paperAirplaneRightBold20"
    case paperAirplaneRightBold24 = "paperAirplaneRightBold24"
    case paperAirplaneRightBold32 = "paperAirplaneRightBold32"
    case paperAirplaneRightBoldFilled12 = "paperAirplaneRightBoldFilled12"
    case paperAirplaneRightBoldFilled16 = "paperAirplaneRightBoldFilled16"
    case paperAirplaneRightBoldFilled20 = "paperAirplaneRightBoldFilled20"
    case paperAirplaneRightBoldFilled24 = "paperAirplaneRightBoldFilled24"
    case paperAirplaneRightBoldFilled32 = "paperAirplaneRightBoldFilled32"
    case paperAirplaneRightFilled12 = "paperAirplaneRightFilled12"
    case paperAirplaneRightFilled16 = "paperAirplaneRightFilled16"
    case paperAirplaneRightFilled20 = "paperAirplaneRightFilled20"
    case paperAirplaneRightFilled24 = "paperAirplaneRightFilled24"
    case paperAirplaneRightFilled32 = "paperAirplaneRightFilled32"
    case paperAirplaneUp12 = "paperAirplaneUp12"
    case paperAirplaneUp16 = "paperAirplaneUp16"
    case paperAirplaneUp20 = "paperAirplaneUp20"
    case paperAirplaneUp24 = "paperAirplaneUp24"
    case paperAirplaneUp32 = "paperAirplaneUp32"
    case paperAirplaneUpBold12 = "paperAirplaneUpBold12"
    case paperAirplaneUpBold16 = "paperAirplaneUpBold16"
    case paperAirplaneUpBold20 = "paperAirplaneUpBold20"
    case paperAirplaneUpBold24 = "paperAirplaneUpBold24"
    case paperAirplaneUpBold32 = "paperAirplaneUpBold32"
    case paperAirplaneUpBoldFilled12 = "paperAirplaneUpBoldFilled12"
    case paperAirplaneUpBoldFilled16 = "paperAirplaneUpBoldFilled16"
    case paperAirplaneUpBoldFilled20 = "paperAirplaneUpBoldFilled20"
    case paperAirplaneUpBoldFilled24 = "paperAirplaneUpBoldFilled24"
    case paperAirplaneUpBoldFilled32 = "paperAirplaneUpBoldFilled32"
    case paperAirplaneUpFilled12 = "paperAirplaneUpFilled12"
    case paperAirplaneUpFilled16 = "paperAirplaneUpFilled16"
    case paperAirplaneUpFilled20 = "paperAirplaneUpFilled20"
    case paperAirplaneUpFilled24 = "paperAirplaneUpFilled24"
    case paperAirplaneUpFilled32 = "paperAirplaneUpFilled32"
    case paperAirplaneUpRight12 = "paperAirplaneUpRight12"
    case paperAirplaneUpRight16 = "paperAirplaneUpRight16"
    case paperAirplaneUpRight20 = "paperAirplaneUpRight20"
    case paperAirplaneUpRight24 = "paperAirplaneUpRight24"
    case paperAirplaneUpRight32 = "paperAirplaneUpRight32"
    case paperAirplaneUpRightBold12 = "paperAirplaneUpRightBold12"
    case paperAirplaneUpRightBold16 = "paperAirplaneUpRightBold16"
    case paperAirplaneUpRightBold20 = "paperAirplaneUpRightBold20"
    case paperAirplaneUpRightBold24 = "paperAirplaneUpRightBold24"
    case paperAirplaneUpRightBold32 = "paperAirplaneUpRightBold32"
    case paperAirplaneUpRightBoldFilled12 = "paperAirplaneUpRightBoldFilled12"
    case paperAirplaneUpRightBoldFilled16 = "paperAirplaneUpRightBoldFilled16"
    case paperAirplaneUpRightBoldFilled20 = "paperAirplaneUpRightBoldFilled20"
    case paperAirplaneUpRightBoldFilled24 = "paperAirplaneUpRightBoldFilled24"
    case paperAirplaneUpRightBoldFilled32 = "paperAirplaneUpRightBoldFilled32"
    case paperAirplaneUpRightFilled12 = "paperAirplaneUpRightFilled12"
    case paperAirplaneUpRightFilled16 = "paperAirplaneUpRightFilled16"
    case paperAirplaneUpRightFilled20 = "paperAirplaneUpRightFilled20"
    case paperAirplaneUpRightFilled24 = "paperAirplaneUpRightFilled24"
    case paperAirplaneUpRightFilled32 = "paperAirplaneUpRightFilled32"
    case parachute12 = "parachute12"
    case parachute16 = "parachute16"
    case parachute20 = "parachute20"
    case parachute24 = "parachute24"
    case parachute32 = "parachute32"
    case participants12 = "participants12"
    case participants16 = "participants16"
    case participants20 = "participants20"
    case participants24 = "participants24"
    case participants32 = "participants32"
    case pause12 = "pause12"
    case pause16 = "pause16"
    case pause20 = "pause20"
    case pause24 = "pause24"
    case pause32 = "pause32"
    case pauseCircle12 = "pauseCircle12"
    case pauseCircle16 = "pauseCircle16"
    case pauseCircle20 = "pauseCircle20"
    case pauseCircle24 = "pauseCircle24"
    case pauseCircle32 = "pauseCircle32"
    case pauseCircleBold12 = "pauseCircleBold12"
    case pauseCircleBold16 = "pauseCircleBold16"
    case pauseCircleBold20 = "pauseCircleBold20"
    case pauseCircleBold24 = "pauseCircleBold24"
    case pauseCircleBold32 = "pauseCircleBold32"
    case pauseCircleBoldFilled12 = "pauseCircleBoldFilled12"
    case pauseCircleBoldFilled16 = "pauseCircleBoldFilled16"
    case pauseCircleBoldFilled20 = "pauseCircleBoldFilled20"
    case pauseCircleBoldFilled24 = "pauseCircleBoldFilled24"
    case pauseCircleBoldFilled32 = "pauseCircleBoldFilled32"
    case pauseCircleFilled12 = "pauseCircleFilled12"
    case pauseCircleFilled16 = "pauseCircleFilled16"
    case pauseCircleFilled20 = "pauseCircleFilled20"
    case pauseCircleFilled24 = "pauseCircleFilled24"
    case pauseCircleFilled32 = "pauseCircleFilled32"
    case pauseFilled12 = "pauseFilled12"
    case pauseFilled16 = "pauseFilled16"
    case pauseFilled20 = "pauseFilled20"
    case pauseFilled24 = "pauseFilled24"
    case pauseFilled32 = "pauseFilled32"
    case payout12 = "payout12"
    case payout16 = "payout16"
    case payout20 = "payout20"
    case payout24 = "payout24"
    case payout32 = "payout32"
    case payoutBold12 = "payoutBold12"
    case payoutBold16 = "payoutBold16"
    case payoutBold20 = "payoutBold20"
    case payoutBold24 = "payoutBold24"
    case payoutBold32 = "payoutBold32"
    case paypal12 = "paypal12"
    case paypal16 = "paypal16"
    case paypal20 = "paypal20"
    case paypal24 = "paypal24"
    case paypal32 = "paypal32"
    case pencil12 = "pencil12"
    case pencil16 = "pencil16"
    case pencil20 = "pencil20"
    case pencil24 = "pencil24"
    case pencil32 = "pencil32"
    case people12 = "people12"
    case people16 = "people16"
    case people20 = "people20"
    case people212 = "people212"
    case people216 = "people216"
    case people220 = "people220"
    case people224 = "people224"
    case people232 = "people232"
    case people24 = "people24"
    case people32 = "people32"
    case peopleBold12 = "peopleBold12"
    case peopleBold16 = "peopleBold16"
    case peopleBold20 = "peopleBold20"
    case peopleBold24 = "peopleBold24"
    case peopleBold32 = "peopleBold32"
    case peopleBoldFilled12 = "peopleBoldFilled12"
    case peopleBoldFilled16 = "peopleBoldFilled16"
    case peopleBoldFilled20 = "peopleBoldFilled20"
    case peopleBoldFilled24 = "peopleBoldFilled24"
    case peopleBoldFilled32 = "peopleBoldFilled32"
    case peopleFilled12 = "peopleFilled12"
    case peopleFilled16 = "peopleFilled16"
    case peopleFilled20 = "peopleFilled20"
    case peopleFilled24 = "peopleFilled24"
    case peopleFilled32 = "peopleFilled32"
    case peoplePlus12 = "peoplePlus12"
    case peoplePlus16 = "peoplePlus16"
    case peoplePlus20 = "peoplePlus20"
    case peoplePlus24 = "peoplePlus24"
    case peoplePlus32 = "peoplePlus32"
    case percentage12 = "percentage12"
    case percentage16 = "percentage16"
    case percentage20 = "percentage20"
    case percentage24 = "percentage24"
    case percentage32 = "percentage32"
    case percentageBold12 = "percentageBold12"
    case percentageBold16 = "percentageBold16"
    case percentageBold20 = "percentageBold20"
    case percentageBold24 = "percentageBold24"
    case percentageBold32 = "percentageBold32"
    case percentageBoldFilled12 = "percentageBoldFilled12"
    case percentageBoldFilled16 = "percentageBoldFilled16"
    case percentageBoldFilled20 = "percentageBoldFilled20"
    case percentageBoldFilled24 = "percentageBoldFilled24"
    case percentageBoldFilled32 = "percentageBoldFilled32"
    case percentageFilled12 = "percentageFilled12"
    case percentageFilled16 = "percentageFilled16"
    case percentageFilled20 = "percentageFilled20"
    case percentageFilled24 = "percentageFilled24"
    case percentageFilled32 = "percentageFilled32"
    case photo12 = "photo12"
    case photo16 = "photo16"
    case photo20 = "photo20"
    case photo24 = "photo24"
    case photo32 = "photo32"
    case photoFilled12 = "photoFilled12"
    case photoFilled16 = "photoFilled16"
    case photoFilled20 = "photoFilled20"
    case photoFilled24 = "photoFilled24"
    case photoFilled32 = "photoFilled32"
    case photos12 = "photos12"
    case photos16 = "photos16"
    case photos20 = "photos20"
    case photos24 = "photos24"
    case photos32 = "photos32"
    case photosFilled12 = "photosFilled12"
    case photosFilled16 = "photosFilled16"
    case photosFilled20 = "photosFilled20"
    case photosFilled24 = "photosFilled24"
    case photosFilled32 = "photosFilled32"
    case piano12 = "piano12"
    case piano16 = "piano16"
    case piano20 = "piano20"
    case piano24 = "piano24"
    case piano32 = "piano32"
    case pianoFilled12 = "pianoFilled12"
    case pianoFilled16 = "pianoFilled16"
    case pianoFilled20 = "pianoFilled20"
    case pianoFilled24 = "pianoFilled24"
    case pianoFilled32 = "pianoFilled32"
    case pianoInverted12 = "pianoInverted12"
    case pianoInverted16 = "pianoInverted16"
    case pianoInverted20 = "pianoInverted20"
    case pianoInverted24 = "pianoInverted24"
    case pianoInverted32 = "pianoInverted32"
    case pictureInPicture12 = "pictureInPicture12"
    case pictureInPicture16 = "pictureInPicture16"
    case pictureInPicture20 = "pictureInPicture20"
    case pictureInPicture24 = "pictureInPicture24"
    case pictureInPicture32 = "pictureInPicture32"
    case piggyBank12 = "piggyBank12"
    case piggyBank16 = "piggyBank16"
    case piggyBank20 = "piggyBank20"
    case piggyBank24 = "piggyBank24"
    case piggyBank32 = "piggyBank32"
    case piggyBankFilled12 = "piggyBankFilled12"
    case piggyBankFilled16 = "piggyBankFilled16"
    case piggyBankFilled20 = "piggyBankFilled20"
    case piggyBankFilled24 = "piggyBankFilled24"
    case piggyBankFilled32 = "piggyBankFilled32"
    case pin12 = "pin12"
    case pin16 = "pin16"
    case pin20 = "pin20"
    case pin24 = "pin24"
    case pin32 = "pin32"
    case pinFilled12 = "pinFilled12"
    case pinFilled16 = "pinFilled16"
    case pinFilled20 = "pinFilled20"
    case pinFilled24 = "pinFilled24"
    case pinFilled32 = "pinFilled32"
    case pinTilted12 = "pinTilted12"
    case pinTilted16 = "pinTilted16"
    case pinTilted20 = "pinTilted20"
    case pinTilted24 = "pinTilted24"
    case pinTilted32 = "pinTilted32"
    case pinTiltedFilled12 = "pinTiltedFilled12"
    case pinTiltedFilled16 = "pinTiltedFilled16"
    case pinTiltedFilled20 = "pinTiltedFilled20"
    case pinTiltedFilled24 = "pinTiltedFilled24"
    case pinTiltedFilled32 = "pinTiltedFilled32"
    case pineTree12 = "pineTree12"
    case pineTree16 = "pineTree16"
    case pineTree20 = "pineTree20"
    case pineTree24 = "pineTree24"
    case pineTree32 = "pineTree32"
    case pineTreeFilled12 = "pineTreeFilled12"
    case pineTreeFilled16 = "pineTreeFilled16"
    case pineTreeFilled20 = "pineTreeFilled20"
    case pineTreeFilled24 = "pineTreeFilled24"
    case pineTreeFilled32 = "pineTreeFilled32"
    case plane12 = "plane12"
    case plane16 = "plane16"
    case plane20 = "plane20"
    case plane24 = "plane24"
    case plane32 = "plane32"
    case play12 = "play12"
    case play16 = "play16"
    case play20 = "play20"
    case play24 = "play24"
    case play32 = "play32"
    case playBold12 = "playBold12"
    case playBold16 = "playBold16"
    case playBold20 = "playBold20"
    case playBold24 = "playBold24"
    case playBold32 = "playBold32"
    case playBoldFilled12 = "playBoldFilled12"
    case playBoldFilled16 = "playBoldFilled16"
    case playBoldFilled20 = "playBoldFilled20"
    case playBoldFilled24 = "playBoldFilled24"
    case playBoldFilled32 = "playBoldFilled32"
    case playCircle12 = "playCircle12"
    case playCircle16 = "playCircle16"
    case playCircle20 = "playCircle20"
    case playCircle24 = "playCircle24"
    case playCircle32 = "playCircle32"
    case playCircleBold12 = "playCircleBold12"
    case playCircleBold16 = "playCircleBold16"
    case playCircleBold20 = "playCircleBold20"
    case playCircleBold24 = "playCircleBold24"
    case playCircleBold32 = "playCircleBold32"
    case playCircleBoldFilled12 = "playCircleBoldFilled12"
    case playCircleBoldFilled16 = "playCircleBoldFilled16"
    case playCircleBoldFilled20 = "playCircleBoldFilled20"
    case playCircleBoldFilled24 = "playCircleBoldFilled24"
    case playCircleBoldFilled32 = "playCircleBoldFilled32"
    case playCircleFilled12 = "playCircleFilled12"
    case playCircleFilled16 = "playCircleFilled16"
    case playCircleFilled20 = "playCircleFilled20"
    case playCircleFilled24 = "playCircleFilled24"
    case playCircleFilled32 = "playCircleFilled32"
    case playFilled12 = "playFilled12"
    case playFilled16 = "playFilled16"
    case playFilled20 = "playFilled20"
    case playFilled24 = "playFilled24"
    case playFilled32 = "playFilled32"
    case plus12 = "plus12"
    case plus16 = "plus16"
    case plus20 = "plus20"
    case plus24 = "plus24"
    case plus32 = "plus32"
    case plusBold12 = "plusBold12"
    case plusBold16 = "plusBold16"
    case plusBold20 = "plusBold20"
    case plusBold24 = "plusBold24"
    case plusBold32 = "plusBold32"
    case plusBoldFilled12 = "plusBoldFilled12"
    case plusBoldFilled16 = "plusBoldFilled16"
    case plusBoldFilled20 = "plusBoldFilled20"
    case plusBoldFilled24 = "plusBoldFilled24"
    case plusBoldFilled32 = "plusBoldFilled32"
    case plusCircle12 = "plusCircle12"
    case plusCircle16 = "plusCircle16"
    case plusCircle20 = "plusCircle20"
    case plusCircle24 = "plusCircle24"
    case plusCircle32 = "plusCircle32"
    case plusCircleBold12 = "plusCircleBold12"
    case plusCircleBold16 = "plusCircleBold16"
    case plusCircleBold20 = "plusCircleBold20"
    case plusCircleBold24 = "plusCircleBold24"
    case plusCircleBold32 = "plusCircleBold32"
    case plusCircleBoldFilled12 = "plusCircleBoldFilled12"
    case plusCircleBoldFilled16 = "plusCircleBoldFilled16"
    case plusCircleBoldFilled20 = "plusCircleBoldFilled20"
    case plusCircleBoldFilled24 = "plusCircleBoldFilled24"
    case plusCircleBoldFilled32 = "plusCircleBoldFilled32"
    case plusCircleFilled12 = "plusCircleFilled12"
    case plusCircleFilled16 = "plusCircleFilled16"
    case plusCircleFilled20 = "plusCircleFilled20"
    case plusCircleFilled24 = "plusCircleFilled24"
    case plusCircleFilled32 = "plusCircleFilled32"
    case plusFilled12 = "plusFilled12"
    case plusFilled16 = "plusFilled16"
    case plusFilled20 = "plusFilled20"
    case plusFilled24 = "plusFilled24"
    case plusFilled32 = "plusFilled32"
    case plusRectangle12 = "plusRectangle12"
    case plusRectangle16 = "plusRectangle16"
    case plusRectangle20 = "plusRectangle20"
    case plusRectangle24 = "plusRectangle24"
    case plusRectangle32 = "plusRectangle32"
    case plusRectangleBold12 = "plusRectangleBold12"
    case plusRectangleBold16 = "plusRectangleBold16"
    case plusRectangleBold20 = "plusRectangleBold20"
    case plusRectangleBold24 = "plusRectangleBold24"
    case plusRectangleBold32 = "plusRectangleBold32"
    case plusRectangleBoldFilled12 = "plusRectangleBoldFilled12"
    case plusRectangleBoldFilled16 = "plusRectangleBoldFilled16"
    case plusRectangleBoldFilled20 = "plusRectangleBoldFilled20"
    case plusRectangleBoldFilled24 = "plusRectangleBoldFilled24"
    case plusRectangleBoldFilled32 = "plusRectangleBoldFilled32"
    case plusRectangleFilled12 = "plusRectangleFilled12"
    case plusRectangleFilled16 = "plusRectangleFilled16"
    case plusRectangleFilled20 = "plusRectangleFilled20"
    case plusRectangleFilled24 = "plusRectangleFilled24"
    case plusRectangleFilled32 = "plusRectangleFilled32"
    case plusSmall12 = "plusSmall12"
    case plusSmall16 = "plusSmall16"
    case plusSmall20 = "plusSmall20"
    case plusSmall24 = "plusSmall24"
    case plusSmall32 = "plusSmall32"
    case plusSmallBold12 = "plusSmallBold12"
    case plusSmallBold16 = "plusSmallBold16"
    case plusSmallBold20 = "plusSmallBold20"
    case plusSmallBold24 = "plusSmallBold24"
    case plusSmallBold32 = "plusSmallBold32"
    case plusSmallBoldFilled12 = "plusSmallBoldFilled12"
    case plusSmallBoldFilled16 = "plusSmallBoldFilled16"
    case plusSmallBoldFilled20 = "plusSmallBoldFilled20"
    case plusSmallBoldFilled24 = "plusSmallBoldFilled24"
    case plusSmallBoldFilled32 = "plusSmallBoldFilled32"
    case plusSmallFilled12 = "plusSmallFilled12"
    case plusSmallFilled16 = "plusSmallFilled16"
    case plusSmallFilled20 = "plusSmallFilled20"
    case plusSmallFilled24 = "plusSmallFilled24"
    case plusSmallFilled32 = "plusSmallFilled32"
    case profile12 = "profile12"
    case profile16 = "profile16"
    case profile20 = "profile20"
    case profile24 = "profile24"
    case profile32 = "profile32"
    case profileCircle12 = "profileCircle12"
    case profileCircle16 = "profileCircle16"
    case profileCircle20 = "profileCircle20"
    case profileCircle24 = "profileCircle24"
    case profileCircle32 = "profileCircle32"
    case profileCircleBold12 = "profileCircleBold12"
    case profileCircleBold16 = "profileCircleBold16"
    case profileCircleBold20 = "profileCircleBold20"
    case profileCircleBold24 = "profileCircleBold24"
    case profileCircleBold32 = "profileCircleBold32"
    case profileCircleBoldFilled12 = "profileCircleBoldFilled12"
    case profileCircleBoldFilled16 = "profileCircleBoldFilled16"
    case profileCircleBoldFilled20 = "profileCircleBoldFilled20"
    case profileCircleBoldFilled24 = "profileCircleBoldFilled24"
    case profileCircleBoldFilled32 = "profileCircleBoldFilled32"
    case profileCircleFilled12 = "profileCircleFilled12"
    case profileCircleFilled16 = "profileCircleFilled16"
    case profileCircleFilled20 = "profileCircleFilled20"
    case profileCircleFilled24 = "profileCircleFilled24"
    case profileCircleFilled32 = "profileCircleFilled32"
    case profileFilled12 = "profileFilled12"
    case profileFilled16 = "profileFilled16"
    case profileFilled20 = "profileFilled20"
    case profileFilled24 = "profileFilled24"
    case profileFilled32 = "profileFilled32"
    case profileX12 = "profileX12"
    case profileX16 = "profileX16"
    case profileX20 = "profileX20"
    case profileX24 = "profileX24"
    case profileX32 = "profileX32"
    case pulse12 = "pulse12"
    case pulse16 = "pulse16"
    case pulse20 = "pulse20"
    case pulse24 = "pulse24"
    case pulse32 = "pulse32"
    case pulseBold12 = "pulseBold12"
    case pulseBold16 = "pulseBold16"
    case pulseBold20 = "pulseBold20"
    case pulseBold24 = "pulseBold24"
    case pulseBold32 = "pulseBold32"
    case qrCode12 = "qrCode12"
    case qrCode16 = "qrCode16"
    case qrCode20 = "qrCode20"
    case qrCode24 = "qrCode24"
    case qrCode32 = "qrCode32"
    case qrCodeBold12 = "qrCodeBold12"
    case qrCodeBold16 = "qrCodeBold16"
    case qrCodeBold20 = "qrCodeBold20"
    case qrCodeBold24 = "qrCodeBold24"
    case qrCodeBold32 = "qrCodeBold32"
    case qrCodeBoldFilled12 = "qrCodeBoldFilled12"
    case qrCodeBoldFilled16 = "qrCodeBoldFilled16"
    case qrCodeBoldFilled20 = "qrCodeBoldFilled20"
    case qrCodeBoldFilled24 = "qrCodeBoldFilled24"
    case qrCodeBoldFilled32 = "qrCodeBoldFilled32"
    case qrCodeFilled12 = "qrCodeFilled12"
    case qrCodeFilled16 = "qrCodeFilled16"
    case qrCodeFilled20 = "qrCodeFilled20"
    case qrCodeFilled24 = "qrCodeFilled24"
    case qrCodeFilled32 = "qrCodeFilled32"
    case questionCircle12 = "questionCircle12"
    case questionCircle16 = "questionCircle16"
    case questionCircle20 = "questionCircle20"
    case questionCircle24 = "questionCircle24"
    case questionCircle32 = "questionCircle32"
    case questionCircleBold12 = "questionCircleBold12"
    case questionCircleBold16 = "questionCircleBold16"
    case questionCircleBold20 = "questionCircleBold20"
    case questionCircleBold24 = "questionCircleBold24"
    case questionCircleBold32 = "questionCircleBold32"
    case questionCircleBoldFilled12 = "questionCircleBoldFilled12"
    case questionCircleBoldFilled16 = "questionCircleBoldFilled16"
    case questionCircleBoldFilled20 = "questionCircleBoldFilled20"
    case questionCircleBoldFilled24 = "questionCircleBoldFilled24"
    case questionCircleBoldFilled32 = "questionCircleBoldFilled32"
    case questionCircleFilled12 = "questionCircleFilled12"
    case questionCircleFilled16 = "questionCircleFilled16"
    case questionCircleFilled20 = "questionCircleFilled20"
    case questionCircleFilled24 = "questionCircleFilled24"
    case questionCircleFilled32 = "questionCircleFilled32"
    case quoteLeft12 = "quoteLeft12"
    case quoteLeft16 = "quoteLeft16"
    case quoteLeft20 = "quoteLeft20"
    case quoteLeft24 = "quoteLeft24"
    case quoteLeft32 = "quoteLeft32"
    case quoteRight12 = "quoteRight12"
    case quoteRight16 = "quoteRight16"
    case quoteRight20 = "quoteRight20"
    case quoteRight24 = "quoteRight24"
    case quoteRight32 = "quoteRight32"
    case raiseHand12 = "raiseHand12"
    case raiseHand16 = "raiseHand16"
    case raiseHand20 = "raiseHand20"
    case raiseHand24 = "raiseHand24"
    case raiseHand32 = "raiseHand32"
    case receipt12 = "receipt12"
    case receipt16 = "receipt16"
    case receipt20 = "receipt20"
    case receipt24 = "receipt24"
    case receipt32 = "receipt32"
    case receiptBold12 = "receiptBold12"
    case receiptBold16 = "receiptBold16"
    case receiptBold20 = "receiptBold20"
    case receiptBold24 = "receiptBold24"
    case receiptBold32 = "receiptBold32"
    case receiptBoldFilled12 = "receiptBoldFilled12"
    case receiptBoldFilled16 = "receiptBoldFilled16"
    case receiptBoldFilled20 = "receiptBoldFilled20"
    case receiptBoldFilled24 = "receiptBoldFilled24"
    case receiptBoldFilled32 = "receiptBoldFilled32"
    case receiptFilled12 = "receiptFilled12"
    case receiptFilled16 = "receiptFilled16"
    case receiptFilled20 = "receiptFilled20"
    case receiptFilled24 = "receiptFilled24"
    case receiptFilled32 = "receiptFilled32"
    case receptionBell12 = "receptionBell12"
    case receptionBell16 = "receptionBell16"
    case receptionBell20 = "receptionBell20"
    case receptionBell24 = "receptionBell24"
    case receptionBell32 = "receptionBell32"
    case receptionBellBold12 = "receptionBellBold12"
    case receptionBellBold16 = "receptionBellBold16"
    case receptionBellBold20 = "receptionBellBold20"
    case receptionBellBold24 = "receptionBellBold24"
    case receptionBellBold32 = "receptionBellBold32"
    case receptionBellBoldFilled12 = "receptionBellBoldFilled12"
    case receptionBellBoldFilled16 = "receptionBellBoldFilled16"
    case receptionBellBoldFilled20 = "receptionBellBoldFilled20"
    case receptionBellBoldFilled24 = "receptionBellBoldFilled24"
    case receptionBellBoldFilled32 = "receptionBellBoldFilled32"
    case receptionBellFilled12 = "receptionBellFilled12"
    case receptionBellFilled16 = "receptionBellFilled16"
    case receptionBellFilled20 = "receptionBellFilled20"
    case receptionBellFilled24 = "receptionBellFilled24"
    case receptionBellFilled32 = "receptionBellFilled32"
    case rectangleStack12 = "rectangleStack12"
    case rectangleStack16 = "rectangleStack16"
    case rectangleStack20 = "rectangleStack20"
    case rectangleStack24 = "rectangleStack24"
    case rectangleStack32 = "rectangleStack32"
    case refresh12 = "refresh12"
    case refresh16 = "refresh16"
    case refresh20 = "refresh20"
    case refresh24 = "refresh24"
    case refresh32 = "refresh32"
    case refund12 = "refund12"
    case refund16 = "refund16"
    case refund20 = "refund20"
    case refund24 = "refund24"
    case refund32 = "refund32"
    case refundBold12 = "refundBold12"
    case refundBold16 = "refundBold16"
    case refundBold20 = "refundBold20"
    case refundBold24 = "refundBold24"
    case refundBold32 = "refundBold32"
    case refundBoldFilled12 = "refundBoldFilled12"
    case refundBoldFilled16 = "refundBoldFilled16"
    case refundBoldFilled20 = "refundBoldFilled20"
    case refundBoldFilled24 = "refundBoldFilled24"
    case refundBoldFilled32 = "refundBoldFilled32"
    case refundFilled12 = "refundFilled12"
    case refundFilled16 = "refundFilled16"
    case refundFilled20 = "refundFilled20"
    case refundFilled24 = "refundFilled24"
    case refundFilled32 = "refundFilled32"
    case reply12 = "reply12"
    case reply16 = "reply16"
    case reply20 = "reply20"
    case reply24 = "reply24"
    case reply32 = "reply32"
    case replyBold12 = "replyBold12"
    case replyBold16 = "replyBold16"
    case replyBold20 = "replyBold20"
    case replyBold24 = "replyBold24"
    case replyBold32 = "replyBold32"
    case replyBoldFilled12 = "replyBoldFilled12"
    case replyBoldFilled16 = "replyBoldFilled16"
    case replyBoldFilled20 = "replyBoldFilled20"
    case replyBoldFilled24 = "replyBoldFilled24"
    case replyBoldFilled32 = "replyBoldFilled32"
    case replyFilled12 = "replyFilled12"
    case replyFilled16 = "replyFilled16"
    case replyFilled20 = "replyFilled20"
    case replyFilled24 = "replyFilled24"
    case replyFilled32 = "replyFilled32"
    case rewardDiamond12 = "rewardDiamond12"
    case rewardDiamond16 = "rewardDiamond16"
    case rewardDiamond20 = "rewardDiamond20"
    case rewardDiamond24 = "rewardDiamond24"
    case rewardDiamond32 = "rewardDiamond32"
    case rocket12 = "rocket12"
    case rocket16 = "rocket16"
    case rocket20 = "rocket20"
    case rocket24 = "rocket24"
    case rocket32 = "rocket32"
    case rocketFilled12 = "rocketFilled12"
    case rocketFilled16 = "rocketFilled16"
    case rocketFilled20 = "rocketFilled20"
    case rocketFilled24 = "rocketFilled24"
    case rocketFilled32 = "rocketFilled32"
    case rotate12 = "rotate12"
    case rotate16 = "rotate16"
    case rotate20 = "rotate20"
    case rotate24 = "rotate24"
    case rotate32 = "rotate32"
    case rotateBold12 = "rotateBold12"
    case rotateBold16 = "rotateBold16"
    case rotateBold20 = "rotateBold20"
    case rotateBold24 = "rotateBold24"
    case rotateBold32 = "rotateBold32"
    case rotateBoldFilled12 = "rotateBoldFilled12"
    case rotateBoldFilled16 = "rotateBoldFilled16"
    case rotateBoldFilled20 = "rotateBoldFilled20"
    case rotateBoldFilled24 = "rotateBoldFilled24"
    case rotateBoldFilled32 = "rotateBoldFilled32"
    case rotateCard12 = "rotateCard12"
    case rotateCard16 = "rotateCard16"
    case rotateCard20 = "rotateCard20"
    case rotateCard24 = "rotateCard24"
    case rotateCard32 = "rotateCard32"
    case rotateCardBold12 = "rotateCardBold12"
    case rotateCardBold16 = "rotateCardBold16"
    case rotateCardBold20 = "rotateCardBold20"
    case rotateCardBold24 = "rotateCardBold24"
    case rotateCardBold32 = "rotateCardBold32"
    case rotateFilled12 = "rotateFilled12"
    case rotateFilled16 = "rotateFilled16"
    case rotateFilled20 = "rotateFilled20"
    case rotateFilled24 = "rotateFilled24"
    case rotateFilled32 = "rotateFilled32"
    case rotateLeft12 = "rotateLeft12"
    case rotateLeft16 = "rotateLeft16"
    case rotateLeft20 = "rotateLeft20"
    case rotateLeft24 = "rotateLeft24"
    case rotateLeft32 = "rotateLeft32"
    case rotateLeftBold12 = "rotateLeftBold12"
    case rotateLeftBold16 = "rotateLeftBold16"
    case rotateLeftBold20 = "rotateLeftBold20"
    case rotateLeftBold24 = "rotateLeftBold24"
    case rotateLeftBold32 = "rotateLeftBold32"
    case rotateLeftBoldFilled12 = "rotateLeftBoldFilled12"
    case rotateLeftBoldFilled16 = "rotateLeftBoldFilled16"
    case rotateLeftBoldFilled20 = "rotateLeftBoldFilled20"
    case rotateLeftBoldFilled24 = "rotateLeftBoldFilled24"
    case rotateLeftBoldFilled32 = "rotateLeftBoldFilled32"
    case rotateLeftFilled12 = "rotateLeftFilled12"
    case rotateLeftFilled16 = "rotateLeftFilled16"
    case rotateLeftFilled20 = "rotateLeftFilled20"
    case rotateLeftFilled24 = "rotateLeftFilled24"
    case rotateLeftFilled32 = "rotateLeftFilled32"
    case rotateRight12 = "rotateRight12"
    case rotateRight16 = "rotateRight16"
    case rotateRight20 = "rotateRight20"
    case rotateRight24 = "rotateRight24"
    case rotateRight32 = "rotateRight32"
    case rotateRightBold12 = "rotateRightBold12"
    case rotateRightBold16 = "rotateRightBold16"
    case rotateRightBold20 = "rotateRightBold20"
    case rotateRightBold24 = "rotateRightBold24"
    case rotateRightBold32 = "rotateRightBold32"
    case rotateRightBoldFilled12 = "rotateRightBoldFilled12"
    case rotateRightBoldFilled16 = "rotateRightBoldFilled16"
    case rotateRightBoldFilled20 = "rotateRightBoldFilled20"
    case rotateRightBoldFilled24 = "rotateRightBoldFilled24"
    case rotateRightBoldFilled32 = "rotateRightBoldFilled32"
    case rotateRightFilled12 = "rotateRightFilled12"
    case rotateRightFilled16 = "rotateRightFilled16"
    case rotateRightFilled20 = "rotateRightFilled20"
    case rotateRightFilled24 = "rotateRightFilled24"
    case rotateRightFilled32 = "rotateRightFilled32"
    case roundedArrowAngleLeft12 = "roundedArrowAngleLeft12"
    case roundedArrowAngleLeft16 = "roundedArrowAngleLeft16"
    case roundedArrowAngleLeft20 = "roundedArrowAngleLeft20"
    case roundedArrowAngleLeft24 = "roundedArrowAngleLeft24"
    case roundedArrowAngleLeft32 = "roundedArrowAngleLeft32"
    case roundedArrowAngleLeftBold12 = "roundedArrowAngleLeftBold12"
    case roundedArrowAngleLeftBold16 = "roundedArrowAngleLeftBold16"
    case roundedArrowAngleLeftBold20 = "roundedArrowAngleLeftBold20"
    case roundedArrowAngleLeftBold24 = "roundedArrowAngleLeftBold24"
    case roundedArrowAngleLeftBold32 = "roundedArrowAngleLeftBold32"
    case roundedArrowAngleLeftBoldFilled12 = "roundedArrowAngleLeftBoldFilled12"
    case roundedArrowAngleLeftBoldFilled16 = "roundedArrowAngleLeftBoldFilled16"
    case roundedArrowAngleLeftBoldFilled20 = "roundedArrowAngleLeftBoldFilled20"
    case roundedArrowAngleLeftBoldFilled24 = "roundedArrowAngleLeftBoldFilled24"
    case roundedArrowAngleLeftBoldFilled32 = "roundedArrowAngleLeftBoldFilled32"
    case roundedArrowAngleLeftFilled12 = "roundedArrowAngleLeftFilled12"
    case roundedArrowAngleLeftFilled16 = "roundedArrowAngleLeftFilled16"
    case roundedArrowAngleLeftFilled20 = "roundedArrowAngleLeftFilled20"
    case roundedArrowAngleLeftFilled24 = "roundedArrowAngleLeftFilled24"
    case roundedArrowAngleLeftFilled32 = "roundedArrowAngleLeftFilled32"
    case roundedArrowAngleRight12 = "roundedArrowAngleRight12"
    case roundedArrowAngleRight16 = "roundedArrowAngleRight16"
    case roundedArrowAngleRight20 = "roundedArrowAngleRight20"
    case roundedArrowAngleRight24 = "roundedArrowAngleRight24"
    case roundedArrowAngleRight32 = "roundedArrowAngleRight32"
    case roundedArrowAngleRightBold12 = "roundedArrowAngleRightBold12"
    case roundedArrowAngleRightBold16 = "roundedArrowAngleRightBold16"
    case roundedArrowAngleRightBold20 = "roundedArrowAngleRightBold20"
    case roundedArrowAngleRightBold24 = "roundedArrowAngleRightBold24"
    case roundedArrowAngleRightBold32 = "roundedArrowAngleRightBold32"
    case roundedArrowAngleRightBoldFilled12 = "roundedArrowAngleRightBoldFilled12"
    case roundedArrowAngleRightBoldFilled16 = "roundedArrowAngleRightBoldFilled16"
    case roundedArrowAngleRightBoldFilled20 = "roundedArrowAngleRightBoldFilled20"
    case roundedArrowAngleRightBoldFilled24 = "roundedArrowAngleRightBoldFilled24"
    case roundedArrowAngleRightBoldFilled32 = "roundedArrowAngleRightBoldFilled32"
    case roundedArrowAngleRightFilled12 = "roundedArrowAngleRightFilled12"
    case roundedArrowAngleRightFilled16 = "roundedArrowAngleRightFilled16"
    case roundedArrowAngleRightFilled20 = "roundedArrowAngleRightFilled20"
    case roundedArrowAngleRightFilled24 = "roundedArrowAngleRightFilled24"
    case roundedArrowAngleRightFilled32 = "roundedArrowAngleRightFilled32"
    case sad12 = "sad12"
    case sad16 = "sad16"
    case sad20 = "sad20"
    case sad24 = "sad24"
    case sad32 = "sad32"
    case sadBold12 = "sadBold12"
    case sadBold16 = "sadBold16"
    case sadBold20 = "sadBold20"
    case sadBold24 = "sadBold24"
    case sadBold32 = "sadBold32"
    case sadBoldFilled12 = "sadBoldFilled12"
    case sadBoldFilled16 = "sadBoldFilled16"
    case sadBoldFilled20 = "sadBoldFilled20"
    case sadBoldFilled24 = "sadBoldFilled24"
    case sadBoldFilled32 = "sadBoldFilled32"
    case sadFace12 = "sadFace12"
    case sadFace16 = "sadFace16"
    case sadFace20 = "sadFace20"
    case sadFace24 = "sadFace24"
    case sadFace32 = "sadFace32"
    case sadFaceFilled12 = "sadFaceFilled12"
    case sadFaceFilled16 = "sadFaceFilled16"
    case sadFaceFilled20 = "sadFaceFilled20"
    case sadFaceFilled24 = "sadFaceFilled24"
    case sadFaceFilled32 = "sadFaceFilled32"
    case sadFilled12 = "sadFilled12"
    case sadFilled16 = "sadFilled16"
    case sadFilled20 = "sadFilled20"
    case sadFilled24 = "sadFilled24"
    case sadFilled32 = "sadFilled32"
    case scaleOfJustice12 = "scaleOfJustice12"
    case scaleOfJustice16 = "scaleOfJustice16"
    case scaleOfJustice20 = "scaleOfJustice20"
    case scaleOfJustice24 = "scaleOfJustice24"
    case scaleOfJustice32 = "scaleOfJustice32"
    case scaleOfJusticeFilled12 = "scaleOfJusticeFilled12"
    case scaleOfJusticeFilled16 = "scaleOfJusticeFilled16"
    case scaleOfJusticeFilled20 = "scaleOfJusticeFilled20"
    case scaleOfJusticeFilled24 = "scaleOfJusticeFilled24"
    case scaleOfJusticeFilled32 = "scaleOfJusticeFilled32"
    case scanCode12 = "scanCode12"
    case scanCode16 = "scanCode16"
    case scanCode20 = "scanCode20"
    case scanCode24 = "scanCode24"
    case scanCode32 = "scanCode32"
    case scanCodeBold12 = "scanCodeBold12"
    case scanCodeBold16 = "scanCodeBold16"
    case scanCodeBold20 = "scanCodeBold20"
    case scanCodeBold24 = "scanCodeBold24"
    case scanCodeBold32 = "scanCodeBold32"
    case scanCodeBoldFilled12 = "scanCodeBoldFilled12"
    case scanCodeBoldFilled16 = "scanCodeBoldFilled16"
    case scanCodeBoldFilled20 = "scanCodeBoldFilled20"
    case scanCodeBoldFilled24 = "scanCodeBoldFilled24"
    case scanCodeBoldFilled32 = "scanCodeBoldFilled32"
    case scanCodeFilled12 = "scanCodeFilled12"
    case scanCodeFilled16 = "scanCodeFilled16"
    case scanCodeFilled20 = "scanCodeFilled20"
    case scanCodeFilled24 = "scanCodeFilled24"
    case scanCodeFilled32 = "scanCodeFilled32"
    case sealCheckmark12 = "sealCheckmark12"
    case sealCheckmark16 = "sealCheckmark16"
    case sealCheckmark20 = "sealCheckmark20"
    case sealCheckmark24 = "sealCheckmark24"
    case sealCheckmark32 = "sealCheckmark32"
    case sealCheckmarkBold12 = "sealCheckmarkBold12"
    case sealCheckmarkBold16 = "sealCheckmarkBold16"
    case sealCheckmarkBold20 = "sealCheckmarkBold20"
    case sealCheckmarkBold24 = "sealCheckmarkBold24"
    case sealCheckmarkBold32 = "sealCheckmarkBold32"
    case sealCheckmarkBoldFilled12 = "sealCheckmarkBoldFilled12"
    case sealCheckmarkBoldFilled16 = "sealCheckmarkBoldFilled16"
    case sealCheckmarkBoldFilled20 = "sealCheckmarkBoldFilled20"
    case sealCheckmarkBoldFilled24 = "sealCheckmarkBoldFilled24"
    case sealCheckmarkBoldFilled32 = "sealCheckmarkBoldFilled32"
    case sealCheckmarkFilled12 = "sealCheckmarkFilled12"
    case sealCheckmarkFilled16 = "sealCheckmarkFilled16"
    case sealCheckmarkFilled20 = "sealCheckmarkFilled20"
    case sealCheckmarkFilled24 = "sealCheckmarkFilled24"
    case sealCheckmarkFilled32 = "sealCheckmarkFilled32"
    case sealExclamation12 = "sealExclamation12"
    case sealExclamation16 = "sealExclamation16"
    case sealExclamation20 = "sealExclamation20"
    case sealExclamation24 = "sealExclamation24"
    case sealExclamation32 = "sealExclamation32"
    case sealExclamationBold12 = "sealExclamationBold12"
    case sealExclamationBold16 = "sealExclamationBold16"
    case sealExclamationBold20 = "sealExclamationBold20"
    case sealExclamationBold24 = "sealExclamationBold24"
    case sealExclamationBold32 = "sealExclamationBold32"
    case sealExclamationBoldFilled12 = "sealExclamationBoldFilled12"
    case sealExclamationBoldFilled16 = "sealExclamationBoldFilled16"
    case sealExclamationBoldFilled20 = "sealExclamationBoldFilled20"
    case sealExclamationBoldFilled24 = "sealExclamationBoldFilled24"
    case sealExclamationBoldFilled32 = "sealExclamationBoldFilled32"
    case sealExclamationFilled12 = "sealExclamationFilled12"
    case sealExclamationFilled16 = "sealExclamationFilled16"
    case sealExclamationFilled20 = "sealExclamationFilled20"
    case sealExclamationFilled24 = "sealExclamationFilled24"
    case sealExclamationFilled32 = "sealExclamationFilled32"
    case shareNodes12 = "shareNodes12"
    case shareNodes16 = "shareNodes16"
    case shareNodes20 = "shareNodes20"
    case shareNodes24 = "shareNodes24"
    case shareNodes32 = "shareNodes32"
    case shareNodesBold12 = "shareNodesBold12"
    case shareNodesBold16 = "shareNodesBold16"
    case shareNodesBold20 = "shareNodesBold20"
    case shareNodesBold24 = "shareNodesBold24"
    case shareNodesBold32 = "shareNodesBold32"
    case shareNodesBoldFilled12 = "shareNodesBoldFilled12"
    case shareNodesBoldFilled16 = "shareNodesBoldFilled16"
    case shareNodesBoldFilled20 = "shareNodesBoldFilled20"
    case shareNodesBoldFilled24 = "shareNodesBoldFilled24"
    case shareNodesBoldFilled32 = "shareNodesBoldFilled32"
    case shareNodesFilled12 = "shareNodesFilled12"
    case shareNodesFilled16 = "shareNodesFilled16"
    case shareNodesFilled20 = "shareNodesFilled20"
    case shareNodesFilled24 = "shareNodesFilled24"
    case shareNodesFilled32 = "shareNodesFilled32"
    case shareScreen12 = "shareScreen12"
    case shareScreen16 = "shareScreen16"
    case shareScreen20 = "shareScreen20"
    case shareScreen24 = "shareScreen24"
    case shareScreen32 = "shareScreen32"
    case shield12 = "shield12"
    case shield16 = "shield16"
    case shield20 = "shield20"
    case shield24 = "shield24"
    case shield32 = "shield32"
    case shieldBold12 = "shieldBold12"
    case shieldBold16 = "shieldBold16"
    case shieldBold20 = "shieldBold20"
    case shieldBold24 = "shieldBold24"
    case shieldBold32 = "shieldBold32"
    case shieldBoldFilled12 = "shieldBoldFilled12"
    case shieldBoldFilled16 = "shieldBoldFilled16"
    case shieldBoldFilled20 = "shieldBoldFilled20"
    case shieldBoldFilled24 = "shieldBoldFilled24"
    case shieldBoldFilled32 = "shieldBoldFilled32"
    case shieldCheckmark12 = "shieldCheckmark12"
    case shieldCheckmark16 = "shieldCheckmark16"
    case shieldCheckmark20 = "shieldCheckmark20"
    case shieldCheckmark24 = "shieldCheckmark24"
    case shieldCheckmark32 = "shieldCheckmark32"
    case shieldCheckmarkBold12 = "shieldCheckmarkBold12"
    case shieldCheckmarkBold16 = "shieldCheckmarkBold16"
    case shieldCheckmarkBold20 = "shieldCheckmarkBold20"
    case shieldCheckmarkBold24 = "shieldCheckmarkBold24"
    case shieldCheckmarkBold32 = "shieldCheckmarkBold32"
    case shieldCheckmarkBoldFilled12 = "shieldCheckmarkBoldFilled12"
    case shieldCheckmarkBoldFilled16 = "shieldCheckmarkBoldFilled16"
    case shieldCheckmarkBoldFilled20 = "shieldCheckmarkBoldFilled20"
    case shieldCheckmarkBoldFilled24 = "shieldCheckmarkBoldFilled24"
    case shieldCheckmarkBoldFilled32 = "shieldCheckmarkBoldFilled32"
    case shieldCheckmarkFilled12 = "shieldCheckmarkFilled12"
    case shieldCheckmarkFilled16 = "shieldCheckmarkFilled16"
    case shieldCheckmarkFilled20 = "shieldCheckmarkFilled20"
    case shieldCheckmarkFilled24 = "shieldCheckmarkFilled24"
    case shieldCheckmarkFilled32 = "shieldCheckmarkFilled32"
    case shieldCross12 = "shieldCross12"
    case shieldCross16 = "shieldCross16"
    case shieldCross20 = "shieldCross20"
    case shieldCross24 = "shieldCross24"
    case shieldCross32 = "shieldCross32"
    case shieldCrossBold12 = "shieldCrossBold12"
    case shieldCrossBold16 = "shieldCrossBold16"
    case shieldCrossBold20 = "shieldCrossBold20"
    case shieldCrossBold24 = "shieldCrossBold24"
    case shieldCrossBold32 = "shieldCrossBold32"
    case shieldCrossBoldFilled12 = "shieldCrossBoldFilled12"
    case shieldCrossBoldFilled16 = "shieldCrossBoldFilled16"
    case shieldCrossBoldFilled20 = "shieldCrossBoldFilled20"
    case shieldCrossBoldFilled24 = "shieldCrossBoldFilled24"
    case shieldCrossBoldFilled32 = "shieldCrossBoldFilled32"
    case shieldCrossFilled12 = "shieldCrossFilled12"
    case shieldCrossFilled16 = "shieldCrossFilled16"
    case shieldCrossFilled20 = "shieldCrossFilled20"
    case shieldCrossFilled24 = "shieldCrossFilled24"
    case shieldCrossFilled32 = "shieldCrossFilled32"
    case shieldDollar12 = "shieldDollar12"
    case shieldDollar16 = "shieldDollar16"
    case shieldDollar20 = "shieldDollar20"
    case shieldDollar24 = "shieldDollar24"
    case shieldDollar32 = "shieldDollar32"
    case shieldDollarBold12 = "shieldDollarBold12"
    case shieldDollarBold16 = "shieldDollarBold16"
    case shieldDollarBold20 = "shieldDollarBold20"
    case shieldDollarBold24 = "shieldDollarBold24"
    case shieldDollarBold32 = "shieldDollarBold32"
    case shieldDollarBoldFilled12 = "shieldDollarBoldFilled12"
    case shieldDollarBoldFilled16 = "shieldDollarBoldFilled16"
    case shieldDollarBoldFilled20 = "shieldDollarBoldFilled20"
    case shieldDollarBoldFilled24 = "shieldDollarBoldFilled24"
    case shieldDollarBoldFilled32 = "shieldDollarBoldFilled32"
    case shieldDollarFilled12 = "shieldDollarFilled12"
    case shieldDollarFilled16 = "shieldDollarFilled16"
    case shieldDollarFilled20 = "shieldDollarFilled20"
    case shieldDollarFilled24 = "shieldDollarFilled24"
    case shieldDollarFilled32 = "shieldDollarFilled32"
    case shieldFilled12 = "shieldFilled12"
    case shieldFilled16 = "shieldFilled16"
    case shieldFilled20 = "shieldFilled20"
    case shieldFilled24 = "shieldFilled24"
    case shieldFilled32 = "shieldFilled32"
    case shieldHalf12 = "shieldHalf12"
    case shieldHalf16 = "shieldHalf16"
    case shieldHalf20 = "shieldHalf20"
    case shieldHalf24 = "shieldHalf24"
    case shieldHalf32 = "shieldHalf32"
    case shieldHalfBold12 = "shieldHalfBold12"
    case shieldHalfBold16 = "shieldHalfBold16"
    case shieldHalfBold20 = "shieldHalfBold20"
    case shieldHalfBold24 = "shieldHalfBold24"
    case shieldHalfBold32 = "shieldHalfBold32"
    case shieldHalfBoldFilled12 = "shieldHalfBoldFilled12"
    case shieldHalfBoldFilled16 = "shieldHalfBoldFilled16"
    case shieldHalfBoldFilled20 = "shieldHalfBoldFilled20"
    case shieldHalfBoldFilled24 = "shieldHalfBoldFilled24"
    case shieldHalfBoldFilled32 = "shieldHalfBoldFilled32"
    case shieldHalfFilled12 = "shieldHalfFilled12"
    case shieldHalfFilled16 = "shieldHalfFilled16"
    case shieldHalfFilled20 = "shieldHalfFilled20"
    case shieldHalfFilled24 = "shieldHalfFilled24"
    case shieldHalfFilled32 = "shieldHalfFilled32"
    case shieldHalfInverted12 = "shieldHalfInverted12"
    case shieldHalfInverted16 = "shieldHalfInverted16"
    case shieldHalfInverted20 = "shieldHalfInverted20"
    case shieldHalfInverted24 = "shieldHalfInverted24"
    case shieldHalfInverted32 = "shieldHalfInverted32"
    case shieldUser12 = "shieldUser12"
    case shieldUser16 = "shieldUser16"
    case shieldUser20 = "shieldUser20"
    case shieldUser24 = "shieldUser24"
    case shieldUser32 = "shieldUser32"
    case shieldUserBold12 = "shieldUserBold12"
    case shieldUserBold16 = "shieldUserBold16"
    case shieldUserBold20 = "shieldUserBold20"
    case shieldUserBold24 = "shieldUserBold24"
    case shieldUserBold32 = "shieldUserBold32"
    case shieldUserBoldFilled12 = "shieldUserBoldFilled12"
    case shieldUserBoldFilled16 = "shieldUserBoldFilled16"
    case shieldUserBoldFilled20 = "shieldUserBoldFilled20"
    case shieldUserBoldFilled24 = "shieldUserBoldFilled24"
    case shieldUserBoldFilled32 = "shieldUserBoldFilled32"
    case shieldUserFilled12 = "shieldUserFilled12"
    case shieldUserFilled16 = "shieldUserFilled16"
    case shieldUserFilled20 = "shieldUserFilled20"
    case shieldUserFilled24 = "shieldUserFilled24"
    case shieldUserFilled32 = "shieldUserFilled32"
    case shop12 = "shop12"
    case shop16 = "shop16"
    case shop20 = "shop20"
    case shop24 = "shop24"
    case shop32 = "shop32"
    case shopBold12 = "shopBold12"
    case shopBold16 = "shopBold16"
    case shopBold20 = "shopBold20"
    case shopBold24 = "shopBold24"
    case shopBold32 = "shopBold32"
    case shopBoldFilled12 = "shopBoldFilled12"
    case shopBoldFilled16 = "shopBoldFilled16"
    case shopBoldFilled20 = "shopBoldFilled20"
    case shopBoldFilled24 = "shopBoldFilled24"
    case shopBoldFilled32 = "shopBoldFilled32"
    case shopFilled12 = "shopFilled12"
    case shopFilled16 = "shopFilled16"
    case shopFilled20 = "shopFilled20"
    case shopFilled24 = "shopFilled24"
    case shopFilled32 = "shopFilled32"
    case shoppingBag12 = "shoppingBag12"
    case shoppingBag16 = "shoppingBag16"
    case shoppingBag20 = "shoppingBag20"
    case shoppingBag24 = "shoppingBag24"
    case shoppingBag32 = "shoppingBag32"
    case shoppingBagBold12 = "shoppingBagBold12"
    case shoppingBagBold16 = "shoppingBagBold16"
    case shoppingBagBold20 = "shoppingBagBold20"
    case shoppingBagBold24 = "shoppingBagBold24"
    case shoppingBagBold32 = "shoppingBagBold32"
    case shoppingBagBoldFilled12 = "shoppingBagBoldFilled12"
    case shoppingBagBoldFilled16 = "shoppingBagBoldFilled16"
    case shoppingBagBoldFilled20 = "shoppingBagBoldFilled20"
    case shoppingBagBoldFilled24 = "shoppingBagBoldFilled24"
    case shoppingBagBoldFilled32 = "shoppingBagBoldFilled32"
    case shoppingBagFilled12 = "shoppingBagFilled12"
    case shoppingBagFilled16 = "shoppingBagFilled16"
    case shoppingBagFilled20 = "shoppingBagFilled20"
    case shoppingBagFilled24 = "shoppingBagFilled24"
    case shoppingBagFilled32 = "shoppingBagFilled32"
    case shuffle12 = "shuffle12"
    case shuffle16 = "shuffle16"
    case shuffle20 = "shuffle20"
    case shuffle24 = "shuffle24"
    case shuffle32 = "shuffle32"
    case shuffleBold12 = "shuffleBold12"
    case shuffleBold16 = "shuffleBold16"
    case shuffleBold20 = "shuffleBold20"
    case shuffleBold24 = "shuffleBold24"
    case shuffleBold32 = "shuffleBold32"
    case shuffleBoldFilled12 = "shuffleBoldFilled12"
    case shuffleBoldFilled16 = "shuffleBoldFilled16"
    case shuffleBoldFilled20 = "shuffleBoldFilled20"
    case shuffleBoldFilled24 = "shuffleBoldFilled24"
    case shuffleBoldFilled32 = "shuffleBoldFilled32"
    case shuffleFilled12 = "shuffleFilled12"
    case shuffleFilled16 = "shuffleFilled16"
    case shuffleFilled20 = "shuffleFilled20"
    case shuffleFilled24 = "shuffleFilled24"
    case shuffleFilled32 = "shuffleFilled32"
    case slidersInASquare12 = "slidersInASquare12"
    case slidersInASquare16 = "slidersInASquare16"
    case slidersInASquare20 = "slidersInASquare20"
    case slidersInASquare24 = "slidersInASquare24"
    case slidersInASquare32 = "slidersInASquare32"
    case slidersInASquareFilled12 = "slidersInASquareFilled12"
    case slidersInASquareFilled16 = "slidersInASquareFilled16"
    case slidersInASquareFilled20 = "slidersInASquareFilled20"
    case slidersInASquareFilled24 = "slidersInASquareFilled24"
    case slidersInASquareFilled32 = "slidersInASquareFilled32"
    case snowflake12 = "snowflake12"
    case snowflake16 = "snowflake16"
    case snowflake20 = "snowflake20"
    case snowflake24 = "snowflake24"
    case snowflake32 = "snowflake32"
    case snowflakeFilled12 = "snowflakeFilled12"
    case snowflakeFilled16 = "snowflakeFilled16"
    case snowflakeFilled20 = "snowflakeFilled20"
    case snowflakeFilled24 = "snowflakeFilled24"
    case snowflakeFilled32 = "snowflakeFilled32"
    case sparkle12 = "sparkle12"
    case sparkle16 = "sparkle16"
    case sparkle20 = "sparkle20"
    case sparkle24 = "sparkle24"
    case sparkle32 = "sparkle32"
    case sparkleBold12 = "sparkleBold12"
    case sparkleBold16 = "sparkleBold16"
    case sparkleBold20 = "sparkleBold20"
    case sparkleBold24 = "sparkleBold24"
    case sparkleBold32 = "sparkleBold32"
    case sparkleBoldFilled12 = "sparkleBoldFilled12"
    case sparkleBoldFilled16 = "sparkleBoldFilled16"
    case sparkleBoldFilled20 = "sparkleBoldFilled20"
    case sparkleBoldFilled24 = "sparkleBoldFilled24"
    case sparkleBoldFilled32 = "sparkleBoldFilled32"
    case sparkleFilled12 = "sparkleFilled12"
    case sparkleFilled16 = "sparkleFilled16"
    case sparkleFilled20 = "sparkleFilled20"
    case sparkleFilled24 = "sparkleFilled24"
    case sparkleFilled32 = "sparkleFilled32"
    case sparkleMultiple12 = "sparkleMultiple12"
    case sparkleMultiple16 = "sparkleMultiple16"
    case sparkleMultiple20 = "sparkleMultiple20"
    case sparkleMultiple24 = "sparkleMultiple24"
    case sparkleMultiple32 = "sparkleMultiple32"
    case sparkleRectangle12 = "sparkleRectangle12"
    case sparkleRectangle16 = "sparkleRectangle16"
    case sparkleRectangle20 = "sparkleRectangle20"
    case sparkleRectangle24 = "sparkleRectangle24"
    case sparkleRectangle32 = "sparkleRectangle32"
    case sparkles12 = "sparkles12"
    case sparkles16 = "sparkles16"
    case sparkles20 = "sparkles20"
    case sparkles24 = "sparkles24"
    case sparkles32 = "sparkles32"
    case speaker12 = "speaker12"
    case speaker16 = "speaker16"
    case speaker20 = "speaker20"
    case speaker24 = "speaker24"
    case speaker32 = "speaker32"
    case speakerBold12 = "speakerBold12"
    case speakerBold16 = "speakerBold16"
    case speakerBold20 = "speakerBold20"
    case speakerBold24 = "speakerBold24"
    case speakerBold32 = "speakerBold32"
    case speakerBoldFilled12 = "speakerBoldFilled12"
    case speakerBoldFilled16 = "speakerBoldFilled16"
    case speakerBoldFilled20 = "speakerBoldFilled20"
    case speakerBoldFilled24 = "speakerBoldFilled24"
    case speakerBoldFilled32 = "speakerBoldFilled32"
    case speakerFilled12 = "speakerFilled12"
    case speakerFilled16 = "speakerFilled16"
    case speakerFilled20 = "speakerFilled20"
    case speakerFilled24 = "speakerFilled24"
    case speakerFilled32 = "speakerFilled32"
    case split12 = "split12"
    case split16 = "split16"
    case split20 = "split20"
    case split24 = "split24"
    case split32 = "split32"
    case splitBold12 = "splitBold12"
    case splitBold16 = "splitBold16"
    case splitBold20 = "splitBold20"
    case splitBold24 = "splitBold24"
    case splitBold32 = "splitBold32"
    case splitBoldFilled12 = "splitBoldFilled12"
    case splitBoldFilled16 = "splitBoldFilled16"
    case splitBoldFilled20 = "splitBoldFilled20"
    case splitBoldFilled24 = "splitBoldFilled24"
    case splitBoldFilled32 = "splitBoldFilled32"
    case splitDown12 = "splitDown12"
    case splitDown16 = "splitDown16"
    case splitDown20 = "splitDown20"
    case splitDown24 = "splitDown24"
    case splitDown32 = "splitDown32"
    case splitDownBold12 = "splitDownBold12"
    case splitDownBold16 = "splitDownBold16"
    case splitDownBold20 = "splitDownBold20"
    case splitDownBold24 = "splitDownBold24"
    case splitDownBold32 = "splitDownBold32"
    case splitDownBoldFilled12 = "splitDownBoldFilled12"
    case splitDownBoldFilled16 = "splitDownBoldFilled16"
    case splitDownBoldFilled20 = "splitDownBoldFilled20"
    case splitDownBoldFilled24 = "splitDownBoldFilled24"
    case splitDownBoldFilled32 = "splitDownBoldFilled32"
    case splitDownFilled12 = "splitDownFilled12"
    case splitDownFilled16 = "splitDownFilled16"
    case splitDownFilled20 = "splitDownFilled20"
    case splitDownFilled24 = "splitDownFilled24"
    case splitDownFilled32 = "splitDownFilled32"
    case splitFilled12 = "splitFilled12"
    case splitFilled16 = "splitFilled16"
    case splitFilled20 = "splitFilled20"
    case splitFilled24 = "splitFilled24"
    case splitFilled32 = "splitFilled32"
    case splitLeft12 = "splitLeft12"
    case splitLeft16 = "splitLeft16"
    case splitLeft20 = "splitLeft20"
    case splitLeft24 = "splitLeft24"
    case splitLeft32 = "splitLeft32"
    case splitLeftBold12 = "splitLeftBold12"
    case splitLeftBold16 = "splitLeftBold16"
    case splitLeftBold20 = "splitLeftBold20"
    case splitLeftBold24 = "splitLeftBold24"
    case splitLeftBold32 = "splitLeftBold32"
    case splitLeftBoldFilled12 = "splitLeftBoldFilled12"
    case splitLeftBoldFilled16 = "splitLeftBoldFilled16"
    case splitLeftBoldFilled20 = "splitLeftBoldFilled20"
    case splitLeftBoldFilled24 = "splitLeftBoldFilled24"
    case splitLeftBoldFilled32 = "splitLeftBoldFilled32"
    case splitLeftFilled12 = "splitLeftFilled12"
    case splitLeftFilled16 = "splitLeftFilled16"
    case splitLeftFilled20 = "splitLeftFilled20"
    case splitLeftFilled24 = "splitLeftFilled24"
    case splitLeftFilled32 = "splitLeftFilled32"
    case splitRight12 = "splitRight12"
    case splitRight16 = "splitRight16"
    case splitRight20 = "splitRight20"
    case splitRight24 = "splitRight24"
    case splitRight32 = "splitRight32"
    case splitRightBold12 = "splitRightBold12"
    case splitRightBold16 = "splitRightBold16"
    case splitRightBold20 = "splitRightBold20"
    case splitRightBold24 = "splitRightBold24"
    case splitRightBold32 = "splitRightBold32"
    case splitRightBoldFilled12 = "splitRightBoldFilled12"
    case splitRightBoldFilled16 = "splitRightBoldFilled16"
    case splitRightBoldFilled20 = "splitRightBoldFilled20"
    case splitRightBoldFilled24 = "splitRightBoldFilled24"
    case splitRightBoldFilled32 = "splitRightBoldFilled32"
    case splitRightFilled12 = "splitRightFilled12"
    case splitRightFilled16 = "splitRightFilled16"
    case splitRightFilled20 = "splitRightFilled20"
    case splitRightFilled24 = "splitRightFilled24"
    case splitRightFilled32 = "splitRightFilled32"
    case splitUp12 = "splitUp12"
    case splitUp16 = "splitUp16"
    case splitUp20 = "splitUp20"
    case splitUp24 = "splitUp24"
    case splitUp32 = "splitUp32"
    case splitUpBold12 = "splitUpBold12"
    case splitUpBold16 = "splitUpBold16"
    case splitUpBold20 = "splitUpBold20"
    case splitUpBold24 = "splitUpBold24"
    case splitUpBold32 = "splitUpBold32"
    case splitUpBoldFilled12 = "splitUpBoldFilled12"
    case splitUpBoldFilled16 = "splitUpBoldFilled16"
    case splitUpBoldFilled20 = "splitUpBoldFilled20"
    case splitUpBoldFilled24 = "splitUpBoldFilled24"
    case splitUpBoldFilled32 = "splitUpBoldFilled32"
    case splitUpFilled12 = "splitUpFilled12"
    case splitUpFilled16 = "splitUpFilled16"
    case splitUpFilled20 = "splitUpFilled20"
    case splitUpFilled24 = "splitUpFilled24"
    case splitUpFilled32 = "splitUpFilled32"
    case square12 = "square12"
    case square16 = "square16"
    case square20 = "square20"
    case square24 = "square24"
    case square32 = "square32"
    case squareAdd12 = "squareAdd12"
    case squareAdd16 = "squareAdd16"
    case squareAdd20 = "squareAdd20"
    case squareAdd24 = "squareAdd24"
    case squareAdd32 = "squareAdd32"
    case squareBold12 = "squareBold12"
    case squareBold16 = "squareBold16"
    case squareBold20 = "squareBold20"
    case squareBold24 = "squareBold24"
    case squareBold32 = "squareBold32"
    case squareBoldFilled12 = "squareBoldFilled12"
    case squareBoldFilled16 = "squareBoldFilled16"
    case squareBoldFilled20 = "squareBoldFilled20"
    case squareBoldFilled24 = "squareBoldFilled24"
    case squareBoldFilled32 = "squareBoldFilled32"
    case squareFilled12 = "squareFilled12"
    case squareFilled16 = "squareFilled16"
    case squareFilled20 = "squareFilled20"
    case squareFilled24 = "squareFilled24"
    case squareFilled32 = "squareFilled32"
    case star12 = "star12"
    case star16 = "star16"
    case star20 = "star20"
    case star24 = "star24"
    case star32 = "star32"
    case starFilled12 = "starFilled12"
    case starFilled16 = "starFilled16"
    case starFilled20 = "starFilled20"
    case starFilled24 = "starFilled24"
    case starFilled32 = "starFilled32"
    case starHalf12 = "starHalf12"
    case starHalf16 = "starHalf16"
    case starHalf20 = "starHalf20"
    case starHalf24 = "starHalf24"
    case starHalf32 = "starHalf32"
    case stats12 = "stats12"
    case stats16 = "stats16"
    case stats20 = "stats20"
    case stats24 = "stats24"
    case stats32 = "stats32"
    case statsBold12 = "statsBold12"
    case statsBold16 = "statsBold16"
    case statsBold20 = "statsBold20"
    case statsBold24 = "statsBold24"
    case statsBold32 = "statsBold32"
    case sticker12 = "sticker12"
    case sticker16 = "sticker16"
    case sticker20 = "sticker20"
    case sticker24 = "sticker24"
    case sticker32 = "sticker32"
    case stickerFilled12 = "stickerFilled12"
    case stickerFilled16 = "stickerFilled16"
    case stickerFilled20 = "stickerFilled20"
    case stickerFilled24 = "stickerFilled24"
    case stickerFilled32 = "stickerFilled32"
    case stop12 = "stop12"
    case stop16 = "stop16"
    case stop20 = "stop20"
    case stop24 = "stop24"
    case stop32 = "stop32"
    case stopFilled12 = "stopFilled12"
    case stopFilled16 = "stopFilled16"
    case stopFilled20 = "stopFilled20"
    case stopFilled24 = "stopFilled24"
    case stopFilled32 = "stopFilled32"
    case store16 = "store16"
    case store20 = "store20"
    case storefrontItem12 = "storefrontItem12"
    case storefrontItem16 = "storefrontItem16"
    case storefrontItem20 = "storefrontItem20"
    case storefrontItem24 = "storefrontItem24"
    case storefrontItem32 = "storefrontItem32"
    case strikethrough12 = "strikethrough12"
    case strikethrough16 = "strikethrough16"
    case strikethrough20 = "strikethrough20"
    case strikethrough24 = "strikethrough24"
    case strikethrough32 = "strikethrough32"
    case studentHat12 = "studentHat12"
    case studentHat16 = "studentHat16"
    case studentHat20 = "studentHat20"
    case studentHat24 = "studentHat24"
    case studentHat32 = "studentHat32"
    case studentHatFilled12 = "studentHatFilled12"
    case studentHatFilled16 = "studentHatFilled16"
    case studentHatFilled20 = "studentHatFilled20"
    case studentHatFilled24 = "studentHatFilled24"
    case studentHatFilled32 = "studentHatFilled32"
    case subtract12 = "subtract12"
    case subtract16 = "subtract16"
    case subtract20 = "subtract20"
    case subtract24 = "subtract24"
    case subtract32 = "subtract32"
    case subtractBold12 = "subtractBold12"
    case subtractBold16 = "subtractBold16"
    case subtractBold20 = "subtractBold20"
    case subtractBold24 = "subtractBold24"
    case subtractBold32 = "subtractBold32"
    case subtractBoldFilled12 = "subtractBoldFilled12"
    case subtractBoldFilled16 = "subtractBoldFilled16"
    case subtractBoldFilled20 = "subtractBoldFilled20"
    case subtractBoldFilled24 = "subtractBoldFilled24"
    case subtractBoldFilled32 = "subtractBoldFilled32"
    case subtractFilled12 = "subtractFilled12"
    case subtractFilled16 = "subtractFilled16"
    case subtractFilled20 = "subtractFilled20"
    case subtractFilled24 = "subtractFilled24"
    case subtractFilled32 = "subtractFilled32"
    case subtractSmall12 = "subtractSmall12"
    case subtractSmall16 = "subtractSmall16"
    case subtractSmall20 = "subtractSmall20"
    case subtractSmall24 = "subtractSmall24"
    case subtractSmall32 = "subtractSmall32"
    case subtractSmallBold12 = "subtractSmallBold12"
    case subtractSmallBold16 = "subtractSmallBold16"
    case subtractSmallBold20 = "subtractSmallBold20"
    case subtractSmallBold24 = "subtractSmallBold24"
    case subtractSmallBold32 = "subtractSmallBold32"
    case subtractSmallBoldFilled12 = "subtractSmallBoldFilled12"
    case subtractSmallBoldFilled16 = "subtractSmallBoldFilled16"
    case subtractSmallBoldFilled20 = "subtractSmallBoldFilled20"
    case subtractSmallBoldFilled24 = "subtractSmallBoldFilled24"
    case subtractSmallBoldFilled32 = "subtractSmallBoldFilled32"
    case subtractSmallFilled12 = "subtractSmallFilled12"
    case subtractSmallFilled16 = "subtractSmallFilled16"
    case subtractSmallFilled20 = "subtractSmallFilled20"
    case subtractSmallFilled24 = "subtractSmallFilled24"
    case subtractSmallFilled32 = "subtractSmallFilled32"
    case sun12 = "sun12"
    case sun16 = "sun16"
    case sun20 = "sun20"
    case sun24 = "sun24"
    case sun32 = "sun32"
    case sunFilled12 = "sunFilled12"
    case sunFilled16 = "sunFilled16"
    case sunFilled20 = "sunFilled20"
    case sunFilled24 = "sunFilled24"
    case sunFilled32 = "sunFilled32"
    case sword12 = "sword12"
    case sword16 = "sword16"
    case sword20 = "sword20"
    case sword24 = "sword24"
    case sword32 = "sword32"
    case swordBold12 = "swordBold12"
    case swordBold16 = "swordBold16"
    case swordBold20 = "swordBold20"
    case swordBold24 = "swordBold24"
    case swordBold32 = "swordBold32"
    case swordBoldFilled12 = "swordBoldFilled12"
    case swordBoldFilled16 = "swordBoldFilled16"
    case swordBoldFilled20 = "swordBoldFilled20"
    case swordBoldFilled24 = "swordBoldFilled24"
    case swordBoldFilled32 = "swordBoldFilled32"
    case swordFilled12 = "swordFilled12"
    case swordFilled16 = "swordFilled16"
    case swordFilled20 = "swordFilled20"
    case swordFilled24 = "swordFilled24"
    case swordFilled32 = "swordFilled32"
    case swords12 = "swords12"
    case swords16 = "swords16"
    case swords20 = "swords20"
    case swords24 = "swords24"
    case swords32 = "swords32"
    case tShirt12 = "tShirt12"
    case tShirt16 = "tShirt16"
    case tShirt20 = "tShirt20"
    case tShirt24 = "tShirt24"
    case tShirt32 = "tShirt32"
    case tShirtFilled12 = "tShirtFilled12"
    case tShirtFilled16 = "tShirtFilled16"
    case tShirtFilled20 = "tShirtFilled20"
    case tShirtFilled24 = "tShirtFilled24"
    case tShirtFilled32 = "tShirtFilled32"
    case table12 = "table12"
    case table16 = "table16"
    case table20 = "table20"
    case table24 = "table24"
    case table32 = "table32"
    case tag12 = "tag12"
    case tag16 = "tag16"
    case tag20 = "tag20"
    case tag24 = "tag24"
    case tag32 = "tag32"
    case tagBold12 = "tagBold12"
    case tagBold16 = "tagBold16"
    case tagBold20 = "tagBold20"
    case tagBold24 = "tagBold24"
    case tagBold32 = "tagBold32"
    case tagBoldFilled12 = "tagBoldFilled12"
    case tagBoldFilled16 = "tagBoldFilled16"
    case tagBoldFilled20 = "tagBoldFilled20"
    case tagBoldFilled24 = "tagBoldFilled24"
    case tagBoldFilled32 = "tagBoldFilled32"
    case tagFilled12 = "tagFilled12"
    case tagFilled16 = "tagFilled16"
    case tagFilled20 = "tagFilled20"
    case tagFilled24 = "tagFilled24"
    case tagFilled32 = "tagFilled32"
    case tapToPay12 = "tapToPay12"
    case tapToPay16 = "tapToPay16"
    case tapToPay20 = "tapToPay20"
    case tapToPay24 = "tapToPay24"
    case tapToPay32 = "tapToPay32"
    case tapToPayBold12 = "tapToPayBold12"
    case tapToPayBold16 = "tapToPayBold16"
    case tapToPayBold20 = "tapToPayBold20"
    case tapToPayBold24 = "tapToPayBold24"
    case tapToPayBold32 = "tapToPayBold32"
    case tapToPayBoldFilled12 = "tapToPayBoldFilled12"
    case tapToPayBoldFilled16 = "tapToPayBoldFilled16"
    case tapToPayBoldFilled20 = "tapToPayBoldFilled20"
    case tapToPayBoldFilled24 = "tapToPayBoldFilled24"
    case tapToPayBoldFilled32 = "tapToPayBoldFilled32"
    case tapToPayCircle12 = "tapToPayCircle12"
    case tapToPayCircle16 = "tapToPayCircle16"
    case tapToPayCircle20 = "tapToPayCircle20"
    case tapToPayCircle24 = "tapToPayCircle24"
    case tapToPayCircle32 = "tapToPayCircle32"
    case tapToPayCircleBold12 = "tapToPayCircleBold12"
    case tapToPayCircleBold16 = "tapToPayCircleBold16"
    case tapToPayCircleBold20 = "tapToPayCircleBold20"
    case tapToPayCircleBold24 = "tapToPayCircleBold24"
    case tapToPayCircleBold32 = "tapToPayCircleBold32"
    case tapToPayCircleBoldFilled12 = "tapToPayCircleBoldFilled12"
    case tapToPayCircleBoldFilled16 = "tapToPayCircleBoldFilled16"
    case tapToPayCircleBoldFilled20 = "tapToPayCircleBoldFilled20"
    case tapToPayCircleBoldFilled24 = "tapToPayCircleBoldFilled24"
    case tapToPayCircleBoldFilled32 = "tapToPayCircleBoldFilled32"
    case tapToPayCircleFilled12 = "tapToPayCircleFilled12"
    case tapToPayCircleFilled16 = "tapToPayCircleFilled16"
    case tapToPayCircleFilled20 = "tapToPayCircleFilled20"
    case tapToPayCircleFilled24 = "tapToPayCircleFilled24"
    case tapToPayCircleFilled32 = "tapToPayCircleFilled32"
    case tapToPayFilled12 = "tapToPayFilled12"
    case tapToPayFilled16 = "tapToPayFilled16"
    case tapToPayFilled20 = "tapToPayFilled20"
    case tapToPayFilled24 = "tapToPayFilled24"
    case tapToPayFilled32 = "tapToPayFilled32"
    case team12 = "team12"
    case team16 = "team16"
    case team20 = "team20"
    case team24 = "team24"
    case team32 = "team32"
    case teamBold12 = "teamBold12"
    case teamBold16 = "teamBold16"
    case teamBold20 = "teamBold20"
    case teamBold24 = "teamBold24"
    case teamBold32 = "teamBold32"
    case teamBoldFilled12 = "teamBoldFilled12"
    case teamBoldFilled16 = "teamBoldFilled16"
    case teamBoldFilled20 = "teamBoldFilled20"
    case teamBoldFilled24 = "teamBoldFilled24"
    case teamBoldFilled32 = "teamBoldFilled32"
    case teamFilled12 = "teamFilled12"
    case teamFilled16 = "teamFilled16"
    case teamFilled20 = "teamFilled20"
    case teamFilled24 = "teamFilled24"
    case teamFilled32 = "teamFilled32"
    case telegram12 = "telegram12"
    case telegram16 = "telegram16"
    case telegram20 = "telegram20"
    case telegram24 = "telegram24"
    case telegram32 = "telegram32"
    case telegramFilled12 = "telegramFilled12"
    case telegramFilled16 = "telegramFilled16"
    case telegramFilled20 = "telegramFilled20"
    case telegramFilled24 = "telegramFilled24"
    case telegramFilled32 = "telegramFilled32"
    case telephone12 = "telephone12"
    case telephone16 = "telephone16"
    case telephone20 = "telephone20"
    case telephone24 = "telephone24"
    case telephone32 = "telephone32"
    case telephoneVertical12 = "telephoneVertical12"
    case telephoneVertical16 = "telephoneVertical16"
    case telephoneVertical20 = "telephoneVertical20"
    case telephoneVertical24 = "telephoneVertical24"
    case telephoneVertical32 = "telephoneVertical32"
    case threeDotsCircle12 = "threeDotsCircle12"
    case threeDotsCircle16 = "threeDotsCircle16"
    case threeDotsCircle20 = "threeDotsCircle20"
    case threeDotsCircle24 = "threeDotsCircle24"
    case threeDotsCircle32 = "threeDotsCircle32"
    case threeDotsCircleBold12 = "threeDotsCircleBold12"
    case threeDotsCircleBold16 = "threeDotsCircleBold16"
    case threeDotsCircleBold20 = "threeDotsCircleBold20"
    case threeDotsCircleBold24 = "threeDotsCircleBold24"
    case threeDotsCircleBold32 = "threeDotsCircleBold32"
    case threeDotsCircleBoldFilled12 = "threeDotsCircleBoldFilled12"
    case threeDotsCircleBoldFilled16 = "threeDotsCircleBoldFilled16"
    case threeDotsCircleBoldFilled20 = "threeDotsCircleBoldFilled20"
    case threeDotsCircleBoldFilled24 = "threeDotsCircleBoldFilled24"
    case threeDotsCircleBoldFilled32 = "threeDotsCircleBoldFilled32"
    case threeDotsCircleFilled12 = "threeDotsCircleFilled12"
    case threeDotsCircleFilled16 = "threeDotsCircleFilled16"
    case threeDotsCircleFilled20 = "threeDotsCircleFilled20"
    case threeDotsCircleFilled24 = "threeDotsCircleFilled24"
    case threeDotsCircleFilled32 = "threeDotsCircleFilled32"
    case threeDotsHorizontal12 = "threeDotsHorizontal12"
    case threeDotsHorizontal16 = "threeDotsHorizontal16"
    case threeDotsHorizontal20 = "threeDotsHorizontal20"
    case threeDotsHorizontal24 = "threeDotsHorizontal24"
    case threeDotsHorizontal32 = "threeDotsHorizontal32"
    case threeDotsHorizontalBold12 = "threeDotsHorizontalBold12"
    case threeDotsHorizontalBold16 = "threeDotsHorizontalBold16"
    case threeDotsHorizontalBold20 = "threeDotsHorizontalBold20"
    case threeDotsHorizontalBold24 = "threeDotsHorizontalBold24"
    case threeDotsHorizontalBold32 = "threeDotsHorizontalBold32"
    case threeDotsHorizontalBoldFilled12 = "threeDotsHorizontalBoldFilled12"
    case threeDotsHorizontalBoldFilled16 = "threeDotsHorizontalBoldFilled16"
    case threeDotsHorizontalBoldFilled20 = "threeDotsHorizontalBoldFilled20"
    case threeDotsHorizontalBoldFilled24 = "threeDotsHorizontalBoldFilled24"
    case threeDotsHorizontalBoldFilled32 = "threeDotsHorizontalBoldFilled32"
    case threeDotsHorizontalFilled12 = "threeDotsHorizontalFilled12"
    case threeDotsHorizontalFilled16 = "threeDotsHorizontalFilled16"
    case threeDotsHorizontalFilled20 = "threeDotsHorizontalFilled20"
    case threeDotsHorizontalFilled24 = "threeDotsHorizontalFilled24"
    case threeDotsHorizontalFilled32 = "threeDotsHorizontalFilled32"
    case threeDotsHorizontalFilledBold12 = "threeDotsHorizontalFilledBold12"
    case threeDotsHorizontalFilledBold16 = "threeDotsHorizontalFilledBold16"
    case threeDotsHorizontalFilledBold20 = "threeDotsHorizontalFilledBold20"
    case threeDotsHorizontalFilledBold24 = "threeDotsHorizontalFilledBold24"
    case threeDotsHorizontalFilledBold32 = "threeDotsHorizontalFilledBold32"
    case threeDotsVertical12 = "threeDotsVertical12"
    case threeDotsVertical16 = "threeDotsVertical16"
    case threeDotsVertical20 = "threeDotsVertical20"
    case threeDotsVertical24 = "threeDotsVertical24"
    case threeDotsVertical32 = "threeDotsVertical32"
    case threeDotsVerticalBold12 = "threeDotsVerticalBold12"
    case threeDotsVerticalBold16 = "threeDotsVerticalBold16"
    case threeDotsVerticalBold20 = "threeDotsVerticalBold20"
    case threeDotsVerticalBold24 = "threeDotsVerticalBold24"
    case threeDotsVerticalBold32 = "threeDotsVerticalBold32"
    case threeDotsVerticalBoldFilled12 = "threeDotsVerticalBoldFilled12"
    case threeDotsVerticalBoldFilled16 = "threeDotsVerticalBoldFilled16"
    case threeDotsVerticalBoldFilled20 = "threeDotsVerticalBoldFilled20"
    case threeDotsVerticalBoldFilled24 = "threeDotsVerticalBoldFilled24"
    case threeDotsVerticalBoldFilled32 = "threeDotsVerticalBoldFilled32"
    case threeDotsVerticalFilled12 = "threeDotsVerticalFilled12"
    case threeDotsVerticalFilled16 = "threeDotsVerticalFilled16"
    case threeDotsVerticalFilled20 = "threeDotsVerticalFilled20"
    case threeDotsVerticalFilled24 = "threeDotsVerticalFilled24"
    case threeDotsVerticalFilled32 = "threeDotsVerticalFilled32"
    case threeDotsVerticalFilledBold12 = "threeDotsVerticalFilledBold12"
    case threeDotsVerticalFilledBold16 = "threeDotsVerticalFilledBold16"
    case threeDotsVerticalFilledBold20 = "threeDotsVerticalFilledBold20"
    case threeDotsVerticalFilledBold24 = "threeDotsVerticalFilledBold24"
    case threeDotsVerticalFilledBold32 = "threeDotsVerticalFilledBold32"
    case thumbDown12 = "thumbDown12"
    case thumbDown16 = "thumbDown16"
    case thumbDown20 = "thumbDown20"
    case thumbDown24 = "thumbDown24"
    case thumbDown32 = "thumbDown32"
    case thumbDownFilled12 = "thumbDownFilled12"
    case thumbDownFilled16 = "thumbDownFilled16"
    case thumbDownFilled20 = "thumbDownFilled20"
    case thumbDownFilled24 = "thumbDownFilled24"
    case thumbDownFilled32 = "thumbDownFilled32"
    case thumbUp12 = "thumbUp12"
    case thumbUp16 = "thumbUp16"
    case thumbUp20 = "thumbUp20"
    case thumbUp24 = "thumbUp24"
    case thumbUp32 = "thumbUp32"
    case thumbUpFilled12 = "thumbUpFilled12"
    case thumbUpFilled16 = "thumbUpFilled16"
    case thumbUpFilled20 = "thumbUpFilled20"
    case thumbUpFilled24 = "thumbUpFilled24"
    case thumbUpFilled32 = "thumbUpFilled32"
    case ticket12 = "ticket12"
    case ticket16 = "ticket16"
    case ticket20 = "ticket20"
    case ticket24 = "ticket24"
    case ticket32 = "ticket32"
    case ticketBold12 = "ticketBold12"
    case ticketBold16 = "ticketBold16"
    case ticketBold20 = "ticketBold20"
    case ticketBold24 = "ticketBold24"
    case ticketBold32 = "ticketBold32"
    case ticketBoldFilled12 = "ticketBoldFilled12"
    case ticketBoldFilled16 = "ticketBoldFilled16"
    case ticketBoldFilled20 = "ticketBoldFilled20"
    case ticketBoldFilled24 = "ticketBoldFilled24"
    case ticketBoldFilled32 = "ticketBoldFilled32"
    case ticketFilled12 = "ticketFilled12"
    case ticketFilled16 = "ticketFilled16"
    case ticketFilled20 = "ticketFilled20"
    case ticketFilled24 = "ticketFilled24"
    case ticketFilled32 = "ticketFilled32"
    case tikTok12 = "tikTok12"
    case tikTok16 = "tikTok16"
    case tikTok20 = "tikTok20"
    case tikTok24 = "tikTok24"
    case tikTok32 = "tikTok32"
    case tikTokFilled12 = "tikTokFilled12"
    case tikTokFilled16 = "tikTokFilled16"
    case tikTokFilled20 = "tikTokFilled20"
    case tikTokFilled24 = "tikTokFilled24"
    case tikTokFilled32 = "tikTokFilled32"
    case timeSkipLeft12 = "timeSkipLeft12"
    case timeSkipLeft16 = "timeSkipLeft16"
    case timeSkipLeft20 = "timeSkipLeft20"
    case timeSkipLeft24 = "timeSkipLeft24"
    case timeSkipLeft32 = "timeSkipLeft32"
    case timeSkipLeftBold12 = "timeSkipLeftBold12"
    case timeSkipLeftBold16 = "timeSkipLeftBold16"
    case timeSkipLeftBold20 = "timeSkipLeftBold20"
    case timeSkipLeftBold24 = "timeSkipLeftBold24"
    case timeSkipLeftBold32 = "timeSkipLeftBold32"
    case timeSkipLeftBoldFilled12 = "timeSkipLeftBoldFilled12"
    case timeSkipLeftBoldFilled16 = "timeSkipLeftBoldFilled16"
    case timeSkipLeftBoldFilled20 = "timeSkipLeftBoldFilled20"
    case timeSkipLeftBoldFilled24 = "timeSkipLeftBoldFilled24"
    case timeSkipLeftBoldFilled32 = "timeSkipLeftBoldFilled32"
    case timeSkipLeftFilled12 = "timeSkipLeftFilled12"
    case timeSkipLeftFilled16 = "timeSkipLeftFilled16"
    case timeSkipLeftFilled20 = "timeSkipLeftFilled20"
    case timeSkipLeftFilled24 = "timeSkipLeftFilled24"
    case timeSkipLeftFilled32 = "timeSkipLeftFilled32"
    case timeSkipRight12 = "timeSkipRight12"
    case timeSkipRight16 = "timeSkipRight16"
    case timeSkipRight20 = "timeSkipRight20"
    case timeSkipRight24 = "timeSkipRight24"
    case timeSkipRight32 = "timeSkipRight32"
    case timeSkipRightBold12 = "timeSkipRightBold12"
    case timeSkipRightBold16 = "timeSkipRightBold16"
    case timeSkipRightBold20 = "timeSkipRightBold20"
    case timeSkipRightBold24 = "timeSkipRightBold24"
    case timeSkipRightBold32 = "timeSkipRightBold32"
    case timeSkipRightBoldFilled12 = "timeSkipRightBoldFilled12"
    case timeSkipRightBoldFilled16 = "timeSkipRightBoldFilled16"
    case timeSkipRightBoldFilled20 = "timeSkipRightBoldFilled20"
    case timeSkipRightBoldFilled24 = "timeSkipRightBoldFilled24"
    case timeSkipRightBoldFilled32 = "timeSkipRightBoldFilled32"
    case timeSkipRightFilled12 = "timeSkipRightFilled12"
    case timeSkipRightFilled16 = "timeSkipRightFilled16"
    case timeSkipRightFilled20 = "timeSkipRightFilled20"
    case timeSkipRightFilled24 = "timeSkipRightFilled24"
    case timeSkipRightFilled32 = "timeSkipRightFilled32"
    case tradingView12 = "tradingView12"
    case tradingView16 = "tradingView16"
    case tradingView20 = "tradingView20"
    case tradingView24 = "tradingView24"
    case tradingView32 = "tradingView32"
    case trash12 = "trash12"
    case trash16 = "trash16"
    case trash20 = "trash20"
    case trash24 = "trash24"
    case trash32 = "trash32"
    case trashFilled12 = "trashFilled12"
    case trashFilled16 = "trashFilled16"
    case trashFilled20 = "trashFilled20"
    case trashFilled24 = "trashFilled24"
    case trashFilled32 = "trashFilled32"
    case trashSolid12 = "trashSolid12"
    case trashSolid16 = "trashSolid16"
    case trashSolid20 = "trashSolid20"
    case trashSolid24 = "trashSolid24"
    case trashSolid32 = "trashSolid32"
    case triangle12 = "triangle12"
    case triangle16 = "triangle16"
    case triangle20 = "triangle20"
    case triangle24 = "triangle24"
    case triangle32 = "triangle32"
    case triangleBold12 = "triangleBold12"
    case triangleBold16 = "triangleBold16"
    case triangleBold20 = "triangleBold20"
    case triangleBold24 = "triangleBold24"
    case triangleBold32 = "triangleBold32"
    case triangleBoldFilled12 = "triangleBoldFilled12"
    case triangleBoldFilled16 = "triangleBoldFilled16"
    case triangleBoldFilled20 = "triangleBoldFilled20"
    case triangleBoldFilled24 = "triangleBoldFilled24"
    case triangleBoldFilled32 = "triangleBoldFilled32"
    case triangleFilled12 = "triangleFilled12"
    case triangleFilled16 = "triangleFilled16"
    case triangleFilled20 = "triangleFilled20"
    case triangleFilled24 = "triangleFilled24"
    case triangleFilled32 = "triangleFilled32"
    case tripleGrid12 = "tripleGrid12"
    case tripleGrid16 = "tripleGrid16"
    case tripleGrid20 = "tripleGrid20"
    case tripleGrid24 = "tripleGrid24"
    case tripleGrid32 = "tripleGrid32"
    case tripleGridFilled12 = "tripleGridFilled12"
    case tripleGridFilled16 = "tripleGridFilled16"
    case tripleGridFilled20 = "tripleGridFilled20"
    case tripleGridFilled24 = "tripleGridFilled24"
    case tripleGridFilled32 = "tripleGridFilled32"
    case trophy12 = "trophy12"
    case trophy16 = "trophy16"
    case trophy20 = "trophy20"
    case trophy24 = "trophy24"
    case trophy32 = "trophy32"
    case trophyBold12 = "trophyBold12"
    case trophyBold16 = "trophyBold16"
    case trophyBold20 = "trophyBold20"
    case trophyBold24 = "trophyBold24"
    case trophyBold32 = "trophyBold32"
    case trophyBoldFilled12 = "trophyBoldFilled12"
    case trophyBoldFilled16 = "trophyBoldFilled16"
    case trophyBoldFilled20 = "trophyBoldFilled20"
    case trophyBoldFilled24 = "trophyBoldFilled24"
    case trophyBoldFilled32 = "trophyBoldFilled32"
    case trophyFilled12 = "trophyFilled12"
    case trophyFilled16 = "trophyFilled16"
    case trophyFilled20 = "trophyFilled20"
    case trophyFilled24 = "trophyFilled24"
    case trophyFilled32 = "trophyFilled32"
    case truck12 = "truck12"
    case truck16 = "truck16"
    case truck20 = "truck20"
    case truck24 = "truck24"
    case truck32 = "truck32"
    case truckFilled12 = "truckFilled12"
    case truckFilled16 = "truckFilled16"
    case truckFilled20 = "truckFilled20"
    case truckFilled24 = "truckFilled24"
    case truckFilled32 = "truckFilled32"
    case twitch12 = "twitch12"
    case twitch16 = "twitch16"
    case twitch20 = "twitch20"
    case twitch24 = "twitch24"
    case twitch32 = "twitch32"
    case twitter12 = "twitter12"
    case twitter16 = "twitter16"
    case twitter20 = "twitter20"
    case twitter24 = "twitter24"
    case twitter32 = "twitter32"
    case twitterFilled12 = "twitterFilled12"
    case twitterFilled16 = "twitterFilled16"
    case twitterFilled20 = "twitterFilled20"
    case twitterFilled24 = "twitterFilled24"
    case twitterFilled32 = "twitterFilled32"
    case typography12 = "typography12"
    case typography16 = "typography16"
    case typography20 = "typography20"
    case typography24 = "typography24"
    case typography32 = "typography32"
    case underline12 = "underline12"
    case underline16 = "underline16"
    case underline20 = "underline20"
    case underline24 = "underline24"
    case underline32 = "underline32"
    case unpin12 = "unpin12"
    case unpin16 = "unpin16"
    case unpin20 = "unpin20"
    case unpin24 = "unpin24"
    case unpin32 = "unpin32"
    case unpinFilled12 = "unpinFilled12"
    case unpinFilled16 = "unpinFilled16"
    case unpinFilled20 = "unpinFilled20"
    case unpinFilled24 = "unpinFilled24"
    case unpinFilled32 = "unpinFilled32"
    case upinTilted12 = "upinTilted12"
    case upinTilted16 = "upinTilted16"
    case upinTilted20 = "upinTilted20"
    case upinTilted24 = "upinTilted24"
    case upinTilted32 = "upinTilted32"
    case upinTiltedFilled12 = "upinTiltedFilled12"
    case upinTiltedFilled16 = "upinTiltedFilled16"
    case upinTiltedFilled20 = "upinTiltedFilled20"
    case upinTiltedFilled24 = "upinTiltedFilled24"
    case upinTiltedFilled32 = "upinTiltedFilled32"
    case upload12 = "upload12"
    case upload16 = "upload16"
    case upload20 = "upload20"
    case upload24 = "upload24"
    case upload32 = "upload32"
    case uploadBold12 = "uploadBold12"
    case uploadBold16 = "uploadBold16"
    case uploadBold20 = "uploadBold20"
    case uploadBold24 = "uploadBold24"
    case uploadBold32 = "uploadBold32"
    case uploadBoldFilled12 = "uploadBoldFilled12"
    case uploadBoldFilled16 = "uploadBoldFilled16"
    case uploadBoldFilled20 = "uploadBoldFilled20"
    case uploadBoldFilled24 = "uploadBoldFilled24"
    case uploadBoldFilled32 = "uploadBoldFilled32"
    case uploadFilled12 = "uploadFilled12"
    case uploadFilled16 = "uploadFilled16"
    case uploadFilled20 = "uploadFilled20"
    case uploadFilled24 = "uploadFilled24"
    case uploadFilled32 = "uploadFilled32"
    case usd12 = "usd12"
    case usd16 = "usd16"
    case usd20 = "usd20"
    case usd24 = "usd24"
    case usd32 = "usd32"
    case user12 = "user12"
    case user16 = "user16"
    case user20 = "user20"
    case user24 = "user24"
    case user32 = "user32"
    case userBold12 = "userBold12"
    case userBold16 = "userBold16"
    case userBold20 = "userBold20"
    case userBold24 = "userBold24"
    case userBold32 = "userBold32"
    case userBoldFilled12 = "userBoldFilled12"
    case userBoldFilled16 = "userBoldFilled16"
    case userBoldFilled20 = "userBoldFilled20"
    case userBoldFilled24 = "userBoldFilled24"
    case userBoldFilled32 = "userBoldFilled32"
    case userCheckmark12 = "userCheckmark12"
    case userCheckmark16 = "userCheckmark16"
    case userCheckmark20 = "userCheckmark20"
    case userCheckmark24 = "userCheckmark24"
    case userCheckmark32 = "userCheckmark32"
    case userFilled12 = "userFilled12"
    case userFilled16 = "userFilled16"
    case userFilled20 = "userFilled20"
    case userFilled24 = "userFilled24"
    case userFilled32 = "userFilled32"
    case userSettings12 = "userSettings12"
    case userSettings16 = "userSettings16"
    case userSettings20 = "userSettings20"
    case userSettings24 = "userSettings24"
    case userSettings32 = "userSettings32"
    case userSettingsFilled12 = "userSettingsFilled12"
    case userSettingsFilled16 = "userSettingsFilled16"
    case userSettingsFilled20 = "userSettingsFilled20"
    case userSettingsFilled24 = "userSettingsFilled24"
    case userSettingsFilled32 = "userSettingsFilled32"
    case userWithBase12 = "userWithBase12"
    case userWithBase16 = "userWithBase16"
    case userWithBase20 = "userWithBase20"
    case userWithBase24 = "userWithBase24"
    case userWithBase32 = "userWithBase32"
    case userWithBaseBold12 = "userWithBaseBold12"
    case userWithBaseBold16 = "userWithBaseBold16"
    case userWithBaseBold20 = "userWithBaseBold20"
    case userWithBaseBold24 = "userWithBaseBold24"
    case userWithBaseBold32 = "userWithBaseBold32"
    case userWithBaseBoldFilled12 = "userWithBaseBoldFilled12"
    case userWithBaseBoldFilled16 = "userWithBaseBoldFilled16"
    case userWithBaseBoldFilled20 = "userWithBaseBoldFilled20"
    case userWithBaseBoldFilled24 = "userWithBaseBoldFilled24"
    case userWithBaseBoldFilled32 = "userWithBaseBoldFilled32"
    case userWithBaseFilled12 = "userWithBaseFilled12"
    case userWithBaseFilled16 = "userWithBaseFilled16"
    case userWithBaseFilled20 = "userWithBaseFilled20"
    case userWithBaseFilled24 = "userWithBaseFilled24"
    case userWithBaseFilled32 = "userWithBaseFilled32"
    case venmo12 = "venmo12"
    case venmo16 = "venmo16"
    case venmo20 = "venmo20"
    case venmo24 = "venmo24"
    case venmo32 = "venmo32"
    case venmoFilled12 = "venmoFilled12"
    case venmoFilled16 = "venmoFilled16"
    case venmoFilled20 = "venmoFilled20"
    case venmoFilled24 = "venmoFilled24"
    case venmoFilled32 = "venmoFilled32"
    case verifiedCheck12 = "verifiedCheck12"
    case verifiedCheck16 = "verifiedCheck16"
    case verifiedCheck20 = "verifiedCheck20"
    case verifiedCheck24 = "verifiedCheck24"
    case verifiedCheck32 = "verifiedCheck32"
    case videoFilled12 = "videoFilled12"
    case videoFilled16 = "videoFilled16"
    case videoFilled20 = "videoFilled20"
    case videoFilled24 = "videoFilled24"
    case videoFilled32 = "videoFilled32"
    case volumeBlank12 = "volumeBlank12"
    case volumeBlank16 = "volumeBlank16"
    case volumeBlank20 = "volumeBlank20"
    case volumeBlank24 = "volumeBlank24"
    case volumeBlank32 = "volumeBlank32"
    case volumeBlankFilled12 = "volumeBlankFilled12"
    case volumeBlankFilled16 = "volumeBlankFilled16"
    case volumeBlankFilled20 = "volumeBlankFilled20"
    case volumeBlankFilled24 = "volumeBlankFilled24"
    case volumeBlankFilled32 = "volumeBlankFilled32"
    case volumeHigh12 = "volumeHigh12"
    case volumeHigh16 = "volumeHigh16"
    case volumeHigh20 = "volumeHigh20"
    case volumeHigh24 = "volumeHigh24"
    case volumeHigh32 = "volumeHigh32"
    case volumeHighFilled12 = "volumeHighFilled12"
    case volumeHighFilled16 = "volumeHighFilled16"
    case volumeHighFilled20 = "volumeHighFilled20"
    case volumeHighFilled24 = "volumeHighFilled24"
    case volumeHighFilled32 = "volumeHighFilled32"
    case volumeLow12 = "volumeLow12"
    case volumeLow16 = "volumeLow16"
    case volumeLow20 = "volumeLow20"
    case volumeLow24 = "volumeLow24"
    case volumeLow32 = "volumeLow32"
    case volumeLowFilled12 = "volumeLowFilled12"
    case volumeLowFilled16 = "volumeLowFilled16"
    case volumeLowFilled20 = "volumeLowFilled20"
    case volumeLowFilled24 = "volumeLowFilled24"
    case volumeLowFilled32 = "volumeLowFilled32"
    case volumeMinus12 = "volumeMinus12"
    case volumeMinus16 = "volumeMinus16"
    case volumeMinus20 = "volumeMinus20"
    case volumeMinus24 = "volumeMinus24"
    case volumeMinus32 = "volumeMinus32"
    case volumeMinusFilled12 = "volumeMinusFilled12"
    case volumeMinusFilled16 = "volumeMinusFilled16"
    case volumeMinusFilled20 = "volumeMinusFilled20"
    case volumeMinusFilled24 = "volumeMinusFilled24"
    case volumeMinusFilled32 = "volumeMinusFilled32"
    case volumeOff12 = "volumeOff12"
    case volumeOff16 = "volumeOff16"
    case volumeOff20 = "volumeOff20"
    case volumeOff24 = "volumeOff24"
    case volumeOff32 = "volumeOff32"
    case volumeOffFilled12 = "volumeOffFilled12"
    case volumeOffFilled16 = "volumeOffFilled16"
    case volumeOffFilled20 = "volumeOffFilled20"
    case volumeOffFilled24 = "volumeOffFilled24"
    case volumeOffFilled32 = "volumeOffFilled32"
    case volumePlus12 = "volumePlus12"
    case volumePlus16 = "volumePlus16"
    case volumePlus20 = "volumePlus20"
    case volumePlus24 = "volumePlus24"
    case volumePlus32 = "volumePlus32"
    case volumePlusFilled12 = "volumePlusFilled12"
    case volumePlusFilled16 = "volumePlusFilled16"
    case volumePlusFilled20 = "volumePlusFilled20"
    case volumePlusFilled24 = "volumePlusFilled24"
    case volumePlusFilled32 = "volumePlusFilled32"
    case wallet12 = "wallet12"
    case wallet16 = "wallet16"
    case wallet20 = "wallet20"
    case wallet24 = "wallet24"
    case wallet32 = "wallet32"
    case walletBold12 = "walletBold12"
    case walletBold16 = "walletBold16"
    case walletBold20 = "walletBold20"
    case walletBold24 = "walletBold24"
    case walletBold32 = "walletBold32"
    case walletBoldFilled12 = "walletBoldFilled12"
    case walletBoldFilled16 = "walletBoldFilled16"
    case walletBoldFilled20 = "walletBoldFilled20"
    case walletBoldFilled24 = "walletBoldFilled24"
    case walletBoldFilled32 = "walletBoldFilled32"
    case walletFilled12 = "walletFilled12"
    case walletFilled16 = "walletFilled16"
    case walletFilled20 = "walletFilled20"
    case walletFilled24 = "walletFilled24"
    case walletFilled32 = "walletFilled32"
    case waveform12 = "waveform12"
    case waveform16 = "waveform16"
    case waveform20 = "waveform20"
    case waveform24 = "waveform24"
    case waveform32 = "waveform32"
    case webcamOff12 = "webcamOff12"
    case webcamOff16 = "webcamOff16"
    case webcamOff20 = "webcamOff20"
    case webcamOff24 = "webcamOff24"
    case webcamOff32 = "webcamOff32"
    case webcamOffBold12 = "webcamOffBold12"
    case webcamOffBold16 = "webcamOffBold16"
    case webcamOffBold20 = "webcamOffBold20"
    case webcamOffBold24 = "webcamOffBold24"
    case webcamOffBold32 = "webcamOffBold32"
    case webcamOffBoldFilled12 = "webcamOffBoldFilled12"
    case webcamOffBoldFilled16 = "webcamOffBoldFilled16"
    case webcamOffBoldFilled20 = "webcamOffBoldFilled20"
    case webcamOffBoldFilled24 = "webcamOffBoldFilled24"
    case webcamOffBoldFilled32 = "webcamOffBoldFilled32"
    case webcamOffFilled12 = "webcamOffFilled12"
    case webcamOffFilled16 = "webcamOffFilled16"
    case webcamOffFilled20 = "webcamOffFilled20"
    case webcamOffFilled24 = "webcamOffFilled24"
    case webcamOffFilled32 = "webcamOffFilled32"
    case webcamOn12 = "webcamOn12"
    case webcamOn16 = "webcamOn16"
    case webcamOn20 = "webcamOn20"
    case webcamOn24 = "webcamOn24"
    case webcamOn32 = "webcamOn32"
    case webcamOnBold12 = "webcamOnBold12"
    case webcamOnBold16 = "webcamOnBold16"
    case webcamOnBold20 = "webcamOnBold20"
    case webcamOnBold24 = "webcamOnBold24"
    case webcamOnBold32 = "webcamOnBold32"
    case webcamOnBoldFilled12 = "webcamOnBoldFilled12"
    case webcamOnBoldFilled16 = "webcamOnBoldFilled16"
    case webcamOnBoldFilled20 = "webcamOnBoldFilled20"
    case webcamOnBoldFilled24 = "webcamOnBoldFilled24"
    case webcamOnBoldFilled32 = "webcamOnBoldFilled32"
    case webcamOnFilled12 = "webcamOnFilled12"
    case webcamOnFilled16 = "webcamOnFilled16"
    case webcamOnFilled20 = "webcamOnFilled20"
    case webcamOnFilled24 = "webcamOnFilled24"
    case webcamOnFilled32 = "webcamOnFilled32"
    case webcamOnPlus12 = "webcamOnPlus12"
    case webcamOnPlus16 = "webcamOnPlus16"
    case webcamOnPlus20 = "webcamOnPlus20"
    case webcamOnPlus24 = "webcamOnPlus24"
    case webcamOnPlus32 = "webcamOnPlus32"
    case webcamOnPlusBold12 = "webcamOnPlusBold12"
    case webcamOnPlusBold16 = "webcamOnPlusBold16"
    case webcamOnPlusBold20 = "webcamOnPlusBold20"
    case webcamOnPlusBold24 = "webcamOnPlusBold24"
    case webcamOnPlusBold32 = "webcamOnPlusBold32"
    case webcamOnPlusBoldFilled12 = "webcamOnPlusBoldFilled12"
    case webcamOnPlusBoldFilled16 = "webcamOnPlusBoldFilled16"
    case webcamOnPlusBoldFilled20 = "webcamOnPlusBoldFilled20"
    case webcamOnPlusBoldFilled24 = "webcamOnPlusBoldFilled24"
    case webcamOnPlusBoldFilled32 = "webcamOnPlusBoldFilled32"
    case webcamOnPlusFilled12 = "webcamOnPlusFilled12"
    case webcamOnPlusFilled16 = "webcamOnPlusFilled16"
    case webcamOnPlusFilled20 = "webcamOnPlusFilled20"
    case webcamOnPlusFilled24 = "webcamOnPlusFilled24"
    case webcamOnPlusFilled32 = "webcamOnPlusFilled32"
    case whopLogo12 = "whopLogo12"
    case whopLogo16 = "whopLogo16"
    case whopLogo20 = "whopLogo20"
    case whopLogo24 = "whopLogo24"
    case whopLogo32 = "whopLogo32"
    case xCircle12 = "xCircle12"
    case xCircle16 = "xCircle16"
    case xCircle20 = "xCircle20"
    case xCircle24 = "xCircle24"
    case xCircle32 = "xCircle32"
    case xCircleBold12 = "xCircleBold12"
    case xCircleBold16 = "xCircleBold16"
    case xCircleBold20 = "xCircleBold20"
    case xCircleBold24 = "xCircleBold24"
    case xCircleBold32 = "xCircleBold32"
    case xCircleBoldFilled12 = "xCircleBoldFilled12"
    case xCircleBoldFilled16 = "xCircleBoldFilled16"
    case xCircleBoldFilled20 = "xCircleBoldFilled20"
    case xCircleBoldFilled24 = "xCircleBoldFilled24"
    case xCircleBoldFilled32 = "xCircleBoldFilled32"
    case xCircleFilled12 = "xCircleFilled12"
    case xCircleFilled16 = "xCircleFilled16"
    case xCircleFilled20 = "xCircleFilled20"
    case xCircleFilled24 = "xCircleFilled24"
    case xCircleFilled32 = "xCircleFilled32"
    case xDotCom12 = "xDotCom12"
    case xDotCom16 = "xDotCom16"
    case xDotCom20 = "xDotCom20"
    case xDotCom24 = "xDotCom24"
    case xDotCom32 = "xDotCom32"
    case xDotComFilled12 = "xDotComFilled12"
    case xDotComFilled16 = "xDotComFilled16"
    case xDotComFilled20 = "xDotComFilled20"
    case xDotComFilled24 = "xDotComFilled24"
    case xDotComFilled32 = "xDotComFilled32"
    case xMark12 = "xMark12"
    case xMark16 = "xMark16"
    case xMark20 = "xMark20"
    case xMark24 = "xMark24"
    case xMark32 = "xMark32"
    case xMarkBold12 = "xMarkBold12"
    case xMarkBold16 = "xMarkBold16"
    case xMarkBold20 = "xMarkBold20"
    case xMarkBold24 = "xMarkBold24"
    case xMarkBold32 = "xMarkBold32"
    case xMarkBoldFilled12 = "xMarkBoldFilled12"
    case xMarkBoldFilled16 = "xMarkBoldFilled16"
    case xMarkBoldFilled20 = "xMarkBoldFilled20"
    case xMarkBoldFilled24 = "xMarkBoldFilled24"
    case xMarkBoldFilled32 = "xMarkBoldFilled32"
    case xMarkFilled12 = "xMarkFilled12"
    case xMarkFilled16 = "xMarkFilled16"
    case xMarkFilled20 = "xMarkFilled20"
    case xMarkFilled24 = "xMarkFilled24"
    case xMarkFilled32 = "xMarkFilled32"
    case xMarkSmall12 = "xMarkSmall12"
    case xMarkSmall16 = "xMarkSmall16"
    case xMarkSmall20 = "xMarkSmall20"
    case xMarkSmall24 = "xMarkSmall24"
    case xMarkSmall32 = "xMarkSmall32"
    case xMarkSmallBold12 = "xMarkSmallBold12"
    case xMarkSmallBold16 = "xMarkSmallBold16"
    case xMarkSmallBold20 = "xMarkSmallBold20"
    case xMarkSmallBold24 = "xMarkSmallBold24"
    case xMarkSmallBold32 = "xMarkSmallBold32"
    case xMarkSmallBoldFilled12 = "xMarkSmallBoldFilled12"
    case xMarkSmallBoldFilled16 = "xMarkSmallBoldFilled16"
    case xMarkSmallBoldFilled20 = "xMarkSmallBoldFilled20"
    case xMarkSmallBoldFilled24 = "xMarkSmallBoldFilled24"
    case xMarkSmallBoldFilled32 = "xMarkSmallBoldFilled32"
    case xMarkSmallFilled12 = "xMarkSmallFilled12"
    case xMarkSmallFilled16 = "xMarkSmallFilled16"
    case xMarkSmallFilled20 = "xMarkSmallFilled20"
    case xMarkSmallFilled24 = "xMarkSmallFilled24"
    case xMarkSmallFilled32 = "xMarkSmallFilled32"
    case youTube12 = "youTube12"
    case youTube16 = "youTube16"
    case youTube20 = "youTube20"
    case youTube24 = "youTube24"
    case youTube32 = "youTube32"
    case youTubeFilled12 = "youTubeFilled12"
    case youTubeFilled16 = "youTubeFilled16"
    case youTubeFilled20 = "youTubeFilled20"
    case youTubeFilled24 = "youTubeFilled24"
    case youTubeFilled32 = "youTubeFilled32"
}

public extension Image {
    init(_ icon: FrostedIcon) {
        self.init(icon.rawValue, bundle: .module)
    }
}

#if canImport(UIKit)
public extension UIImage {
    convenience init?(_ image: FrostedIcon) {
        self.init(named: image.rawValue, in: .module, compatibleWith: nil)
    }
}
#elseif canImport(AppKit)
public extension NSImage {
    convenience init?(_ image: FrostedIcon) {
        guard let image = Bundle.module.image(forResource: image.rawValue) else { return nil }
        self.init(size: image.size)
        addRepresentations(image.representations)
        isTemplate = image.isTemplate
    }
}
#endif

public extension FrostedIconSet {

    static let addPhoto = FrostedIconSet(
        size12: .addPhoto12,
        size16: .addPhoto16,
        size20: .addPhoto20,
        size24: .addPhoto24,
        size32: .addPhoto32
    )

    static let addPhotoFilled = FrostedIconSet(
        size12: .addPhotoFilled12,
        size16: .addPhotoFilled16,
        size20: .addPhotoFilled20,
        size24: .addPhotoFilled24,
        size32: .addPhotoFilled32
    )

    static let addUser = FrostedIconSet(
        size12: .addUser12,
        size16: .addUser16,
        size20: .addUser20,
        size24: .addUser24,
        size32: .addUser32
    )

    static let addUserFilled = FrostedIconSet(
        size12: .addUserFilled12,
        size16: .addUserFilled16,
        size20: .addUserFilled20,
        size24: .addUserFilled24,
        size32: .addUserFilled32
    )

    static let alignCenter = FrostedIconSet(
        size12: .alignCenter12,
        size16: .alignCenter16,
        size20: .alignCenter20,
        size24: .alignCenter24,
        size32: .alignCenter32
    )

    static let alignLeft = FrostedIconSet(
        size12: .alignLeft12,
        size16: .alignLeft16,
        size20: .alignLeft20,
        size24: .alignLeft24,
        size32: .alignLeft32
    )

    static let alignRight = FrostedIconSet(
        size12: .alignRight12,
        size16: .alignRight16,
        size20: .alignRight20,
        size24: .alignRight24,
        size32: .alignRight32
    )

    static let appleWallet = FrostedIconSet(
        size12: .appleWallet12,
        size16: .appleWallet16,
        size20: .appleWallet20,
        size24: .appleWallet24,
        size32: .appleWallet32
    )

    static let appleWalletBold = FrostedIconSet(
        size12: .appleWalletBold12,
        size16: .appleWalletBold16,
        size20: .appleWalletBold20,
        size24: .appleWalletBold24,
        size32: .appleWalletBold32
    )

    static let appleWalletBoldFilled = FrostedIconSet(
        size12: .appleWalletBoldFilled12,
        size16: .appleWalletBoldFilled16,
        size20: .appleWalletBoldFilled20,
        size24: .appleWalletBoldFilled24,
        size32: .appleWalletBoldFilled32
    )

    static let appleWalletFilled = FrostedIconSet(
        size12: .appleWalletFilled12,
        size16: .appleWalletFilled16,
        size20: .appleWalletFilled20,
        size24: .appleWalletFilled24,
        size32: .appleWalletFilled32
    )

    static let apps = FrostedIconSet(
        size12: .apps12,
        size16: .apps16,
        size20: .apps20,
        size24: .apps24,
        size32: .apps32
    )

    static let arrowDown = FrostedIconSet(
        size12: .arrowDown12,
        size16: .arrowDown16,
        size20: .arrowDown20,
        size24: .arrowDown24,
        size32: .arrowDown32
    )

    static let arrowDownAngleLeft = FrostedIconSet(
        size12: .arrowDownAngleLeft12,
        size16: .arrowDownAngleLeft16,
        size20: .arrowDownAngleLeft20,
        size24: .arrowDownAngleLeft24,
        size32: .arrowDownAngleLeft32
    )

    static let arrowDownAngleLeftBold = FrostedIconSet(
        size12: .arrowDownAngleLeftBold12,
        size16: .arrowDownAngleLeftBold16,
        size20: .arrowDownAngleLeftBold20,
        size24: .arrowDownAngleLeftBold24,
        size32: .arrowDownAngleLeftBold32
    )

    static let arrowDownAngleLeftBoldFilled = FrostedIconSet(
        size12: .arrowDownAngleLeftBoldFilled12,
        size16: .arrowDownAngleLeftBoldFilled16,
        size20: .arrowDownAngleLeftBoldFilled20,
        size24: .arrowDownAngleLeftBoldFilled24,
        size32: .arrowDownAngleLeftBoldFilled32
    )

    static let arrowDownAngleLeftFilled = FrostedIconSet(
        size12: .arrowDownAngleLeftFilled12,
        size16: .arrowDownAngleLeftFilled16,
        size20: .arrowDownAngleLeftFilled20,
        size24: .arrowDownAngleLeftFilled24,
        size32: .arrowDownAngleLeftFilled32
    )

    static let arrowDownAngleRight = FrostedIconSet(
        size12: .arrowDownAngleRight12,
        size16: .arrowDownAngleRight16,
        size20: .arrowDownAngleRight20,
        size24: .arrowDownAngleRight24,
        size32: .arrowDownAngleRight32
    )

    static let arrowDownAngleRightBold = FrostedIconSet(
        size12: .arrowDownAngleRightBold12,
        size16: .arrowDownAngleRightBold16,
        size20: .arrowDownAngleRightBold20,
        size24: .arrowDownAngleRightBold24,
        size32: .arrowDownAngleRightBold32
    )

    static let arrowDownAngleRightBoldFilled = FrostedIconSet(
        size12: .arrowDownAngleRightBoldFilled12,
        size16: .arrowDownAngleRightBoldFilled16,
        size20: .arrowDownAngleRightBoldFilled20,
        size24: .arrowDownAngleRightBoldFilled24,
        size32: .arrowDownAngleRightBoldFilled32
    )

    static let arrowDownAngleRightFilled = FrostedIconSet(
        size12: .arrowDownAngleRightFilled12,
        size16: .arrowDownAngleRightFilled16,
        size20: .arrowDownAngleRightFilled20,
        size24: .arrowDownAngleRightFilled24,
        size32: .arrowDownAngleRightFilled32
    )

    static let arrowDownBold = FrostedIconSet(
        size12: .arrowDownBold12,
        size16: .arrowDownBold16,
        size20: .arrowDownBold20,
        size24: .arrowDownBold24,
        size32: .arrowDownBold32
    )

    static let arrowDownBoldFilled = FrostedIconSet(
        size12: .arrowDownBoldFilled12,
        size16: .arrowDownBoldFilled16,
        size20: .arrowDownBoldFilled20,
        size24: .arrowDownBoldFilled24,
        size32: .arrowDownBoldFilled32
    )

    static let arrowDownFilled = FrostedIconSet(
        size12: .arrowDownFilled12,
        size16: .arrowDownFilled16,
        size20: .arrowDownFilled20,
        size24: .arrowDownFilled24,
        size32: .arrowDownFilled32
    )

    static let arrowDownLeft = FrostedIconSet(
        size12: .arrowDownLeft12,
        size16: .arrowDownLeft16,
        size20: .arrowDownLeft20,
        size24: .arrowDownLeft24,
        size32: .arrowDownLeft32
    )

    static let arrowDownLeftBold = FrostedIconSet(
        size12: .arrowDownLeftBold12,
        size16: .arrowDownLeftBold16,
        size20: .arrowDownLeftBold20,
        size24: .arrowDownLeftBold24,
        size32: .arrowDownLeftBold32
    )

    static let arrowDownLeftBoldFilled = FrostedIconSet(
        size12: .arrowDownLeftBoldFilled12,
        size16: .arrowDownLeftBoldFilled16,
        size20: .arrowDownLeftBoldFilled20,
        size24: .arrowDownLeftBoldFilled24,
        size32: .arrowDownLeftBoldFilled32
    )

    static let arrowDownLeftFilled = FrostedIconSet(
        size12: .arrowDownLeftFilled12,
        size16: .arrowDownLeftFilled16,
        size20: .arrowDownLeftFilled20,
        size24: .arrowDownLeftFilled24,
        size32: .arrowDownLeftFilled32
    )

    static let arrowDownRight = FrostedIconSet(
        size12: .arrowDownRight12,
        size16: .arrowDownRight16,
        size20: .arrowDownRight20,
        size24: .arrowDownRight24,
        size32: .arrowDownRight32
    )

    static let arrowDownRightBold = FrostedIconSet(
        size12: .arrowDownRightBold12,
        size16: .arrowDownRightBold16,
        size20: .arrowDownRightBold20,
        size24: .arrowDownRightBold24,
        size32: .arrowDownRightBold32
    )

    static let arrowDownRightBoldFilled = FrostedIconSet(
        size12: .arrowDownRightBoldFilled12,
        size16: .arrowDownRightBoldFilled16,
        size20: .arrowDownRightBoldFilled20,
        size24: .arrowDownRightBoldFilled24,
        size32: .arrowDownRightBoldFilled32
    )

    static let arrowDownRightFilled = FrostedIconSet(
        size12: .arrowDownRightFilled12,
        size16: .arrowDownRightFilled16,
        size20: .arrowDownRightFilled20,
        size24: .arrowDownRightFilled24,
        size32: .arrowDownRightFilled32
    )

    static let arrowDownToLine = FrostedIconSet(
        size12: .arrowDownToLine12,
        size16: .arrowDownToLine16,
        size20: .arrowDownToLine20,
        size24: .arrowDownToLine24,
        size32: .arrowDownToLine32
    )

    static let arrowFatDown = FrostedIconSet(
        size12: .arrowFatDown12,
        size16: .arrowFatDown16,
        size20: .arrowFatDown20,
        size24: .arrowFatDown24,
        size32: .arrowFatDown32
    )

    static let arrowFatDownBold = FrostedIconSet(
        size12: .arrowFatDownBold12,
        size16: .arrowFatDownBold16,
        size20: .arrowFatDownBold20,
        size24: .arrowFatDownBold24,
        size32: .arrowFatDownBold32
    )

    static let arrowFatDownBoldFilled = FrostedIconSet(
        size12: .arrowFatDownBoldFilled12,
        size16: .arrowFatDownBoldFilled16,
        size20: .arrowFatDownBoldFilled20,
        size24: .arrowFatDownBoldFilled24,
        size32: .arrowFatDownBoldFilled32
    )

    static let arrowFatDownFilled = FrostedIconSet(
        size12: .arrowFatDownFilled12,
        size16: .arrowFatDownFilled16,
        size20: .arrowFatDownFilled20,
        size24: .arrowFatDownFilled24,
        size32: .arrowFatDownFilled32
    )

    static let arrowFatLeft = FrostedIconSet(
        size12: .arrowFatLeft12,
        size16: .arrowFatLeft16,
        size20: .arrowFatLeft20,
        size24: .arrowFatLeft24,
        size32: .arrowFatLeft32
    )

    static let arrowFatLeftBold = FrostedIconSet(
        size12: .arrowFatLeftBold12,
        size16: .arrowFatLeftBold16,
        size20: .arrowFatLeftBold20,
        size24: .arrowFatLeftBold24,
        size32: .arrowFatLeftBold32
    )

    static let arrowFatLeftBoldFilled = FrostedIconSet(
        size12: .arrowFatLeftBoldFilled12,
        size16: .arrowFatLeftBoldFilled16,
        size20: .arrowFatLeftBoldFilled20,
        size24: .arrowFatLeftBoldFilled24,
        size32: .arrowFatLeftBoldFilled32
    )

    static let arrowFatLeftFilled = FrostedIconSet(
        size12: .arrowFatLeftFilled12,
        size16: .arrowFatLeftFilled16,
        size20: .arrowFatLeftFilled20,
        size24: .arrowFatLeftFilled24,
        size32: .arrowFatLeftFilled32
    )

    static let arrowFatRight = FrostedIconSet(
        size12: .arrowFatRight12,
        size16: .arrowFatRight16,
        size20: .arrowFatRight20,
        size24: .arrowFatRight24,
        size32: .arrowFatRight32
    )

    static let arrowFatRightBold = FrostedIconSet(
        size12: .arrowFatRightBold12,
        size16: .arrowFatRightBold16,
        size20: .arrowFatRightBold20,
        size24: .arrowFatRightBold24,
        size32: .arrowFatRightBold32
    )

    static let arrowFatRightBoldFilled = FrostedIconSet(
        size12: .arrowFatRightBoldFilled12,
        size16: .arrowFatRightBoldFilled16,
        size20: .arrowFatRightBoldFilled20,
        size24: .arrowFatRightBoldFilled24,
        size32: .arrowFatRightBoldFilled32
    )

    static let arrowFatRightFilled = FrostedIconSet(
        size12: .arrowFatRightFilled12,
        size16: .arrowFatRightFilled16,
        size20: .arrowFatRightFilled20,
        size24: .arrowFatRightFilled24,
        size32: .arrowFatRightFilled32
    )

    static let arrowFatUp = FrostedIconSet(
        size12: .arrowFatUp12,
        size16: .arrowFatUp16,
        size20: .arrowFatUp20,
        size24: .arrowFatUp24,
        size32: .arrowFatUp32
    )

    static let arrowFatUpBold = FrostedIconSet(
        size12: .arrowFatUpBold12,
        size16: .arrowFatUpBold16,
        size20: .arrowFatUpBold20,
        size24: .arrowFatUpBold24,
        size32: .arrowFatUpBold32
    )

    static let arrowFatUpBoldFilled = FrostedIconSet(
        size12: .arrowFatUpBoldFilled12,
        size16: .arrowFatUpBoldFilled16,
        size20: .arrowFatUpBoldFilled20,
        size24: .arrowFatUpBoldFilled24,
        size32: .arrowFatUpBoldFilled32
    )

    static let arrowFatUpFilled = FrostedIconSet(
        size12: .arrowFatUpFilled12,
        size16: .arrowFatUpFilled16,
        size20: .arrowFatUpFilled20,
        size24: .arrowFatUpFilled24,
        size32: .arrowFatUpFilled32
    )

    static let arrowLeft = FrostedIconSet(
        size12: .arrowLeft12,
        size16: .arrowLeft16,
        size20: .arrowLeft20,
        size24: .arrowLeft24,
        size32: .arrowLeft32
    )

    static let arrowLeftBold = FrostedIconSet(
        size12: .arrowLeftBold12,
        size16: .arrowLeftBold16,
        size20: .arrowLeftBold20,
        size24: .arrowLeftBold24,
        size32: .arrowLeftBold32
    )

    static let arrowLeftBoldFilled = FrostedIconSet(
        size12: .arrowLeftBoldFilled12,
        size16: .arrowLeftBoldFilled16,
        size20: .arrowLeftBoldFilled20,
        size24: .arrowLeftBoldFilled24,
        size32: .arrowLeftBoldFilled32
    )

    static let arrowLeftFilled = FrostedIconSet(
        size12: .arrowLeftFilled12,
        size16: .arrowLeftFilled16,
        size20: .arrowLeftFilled20,
        size24: .arrowLeftFilled24,
        size32: .arrowLeftFilled32
    )

    static let arrowRight = FrostedIconSet(
        size12: .arrowRight12,
        size16: .arrowRight16,
        size20: .arrowRight20,
        size24: .arrowRight24,
        size32: .arrowRight32
    )

    static let arrowRightBold = FrostedIconSet(
        size12: .arrowRightBold12,
        size16: .arrowRightBold16,
        size20: .arrowRightBold20,
        size24: .arrowRightBold24,
        size32: .arrowRightBold32
    )

    static let arrowRightBoldFilled = FrostedIconSet(
        size12: .arrowRightBoldFilled12,
        size16: .arrowRightBoldFilled16,
        size20: .arrowRightBoldFilled20,
        size24: .arrowRightBoldFilled24,
        size32: .arrowRightBoldFilled32
    )

    static let arrowRightFilled = FrostedIconSet(
        size12: .arrowRightFilled12,
        size16: .arrowRightFilled16,
        size20: .arrowRightFilled20,
        size24: .arrowRightFilled24,
        size32: .arrowRightFilled32
    )

    static let arrowUp = FrostedIconSet(
        size12: .arrowUp12,
        size16: .arrowUp16,
        size20: .arrowUp20,
        size24: .arrowUp24,
        size32: .arrowUp32
    )

    static let arrowUpBold = FrostedIconSet(
        size12: .arrowUpBold12,
        size16: .arrowUpBold16,
        size20: .arrowUpBold20,
        size24: .arrowUpBold24,
        size32: .arrowUpBold32
    )

    static let arrowUpBoldFilled = FrostedIconSet(
        size12: .arrowUpBoldFilled12,
        size16: .arrowUpBoldFilled16,
        size20: .arrowUpBoldFilled20,
        size24: .arrowUpBoldFilled24,
        size32: .arrowUpBoldFilled32
    )

    static let arrowUpFilled = FrostedIconSet(
        size12: .arrowUpFilled12,
        size16: .arrowUpFilled16,
        size20: .arrowUpFilled20,
        size24: .arrowUpFilled24,
        size32: .arrowUpFilled32
    )

    static let arrowUpFilleed = FrostedIconSet(
        size12: .arrowUpFilleed12,
        size16: .arrowUpFilleed16,
        size20: .arrowUpFilleed20,
        size24: .arrowUpFilleed24,
        size32: .arrowUpFilleed32
    )

    static let arrowUpFromBracket = FrostedIconSet(
        size12: .arrowUpFromBracket12,
        size16: .arrowUpFromBracket16,
        size20: .arrowUpFromBracket20,
        size24: .arrowUpFromBracket24,
        size32: .arrowUpFromBracket32
    )

    static let arrowUpFromBracketBold = FrostedIconSet(
        size12: .arrowUpFromBracketBold12,
        size16: .arrowUpFromBracketBold16,
        size20: .arrowUpFromBracketBold20,
        size24: .arrowUpFromBracketBold24,
        size32: .arrowUpFromBracketBold32
    )

    static let arrowUpFromBracketBoldFilled = FrostedIconSet(
        size12: .arrowUpFromBracketBoldFilled12,
        size16: .arrowUpFromBracketBoldFilled16,
        size20: .arrowUpFromBracketBoldFilled20,
        size24: .arrowUpFromBracketBoldFilled24,
        size32: .arrowUpFromBracketBoldFilled32
    )

    static let arrowUpFromBracketFilled = FrostedIconSet(
        size12: .arrowUpFromBracketFilled12,
        size16: .arrowUpFromBracketFilled16,
        size20: .arrowUpFromBracketFilled20,
        size24: .arrowUpFromBracketFilled24,
        size32: .arrowUpFromBracketFilled32
    )

    static let arrowUpLeft = FrostedIconSet(
        size12: .arrowUpLeft12,
        size16: .arrowUpLeft16,
        size20: .arrowUpLeft20,
        size24: .arrowUpLeft24,
        size32: .arrowUpLeft32
    )

    static let arrowUpLeftBold = FrostedIconSet(
        size12: .arrowUpLeftBold12,
        size16: .arrowUpLeftBold16,
        size20: .arrowUpLeftBold20,
        size24: .arrowUpLeftBold24,
        size32: .arrowUpLeftBold32
    )

    static let arrowUpLeftBoldFilled = FrostedIconSet(
        size12: .arrowUpLeftBoldFilled12,
        size16: .arrowUpLeftBoldFilled16,
        size20: .arrowUpLeftBoldFilled20,
        size24: .arrowUpLeftBoldFilled24,
        size32: .arrowUpLeftBoldFilled32
    )

    static let arrowUpLeftFilled = FrostedIconSet(
        size12: .arrowUpLeftFilled12,
        size16: .arrowUpLeftFilled16,
        size20: .arrowUpLeftFilled20,
        size24: .arrowUpLeftFilled24,
        size32: .arrowUpLeftFilled32
    )

    static let arrowUpRight = FrostedIconSet(
        size12: .arrowUpRight12,
        size16: .arrowUpRight16,
        size20: .arrowUpRight20,
        size24: .arrowUpRight24,
        size32: .arrowUpRight32
    )

    static let arrowUpRightBold = FrostedIconSet(
        size12: .arrowUpRightBold12,
        size16: .arrowUpRightBold16,
        size20: .arrowUpRightBold20,
        size24: .arrowUpRightBold24,
        size32: .arrowUpRightBold32
    )

    static let arrowUpRightBoldFilled = FrostedIconSet(
        size12: .arrowUpRightBoldFilled12,
        size16: .arrowUpRightBoldFilled16,
        size20: .arrowUpRightBoldFilled20,
        size24: .arrowUpRightBoldFilled24,
        size32: .arrowUpRightBoldFilled32
    )

    static let arrowUpRightFilled = FrostedIconSet(
        size12: .arrowUpRightFilled12,
        size16: .arrowUpRightFilled16,
        size20: .arrowUpRightFilled20,
        size24: .arrowUpRightFilled24,
        size32: .arrowUpRightFilled32
    )

    static let arrowUpRightFromBracket = FrostedIconSet(
        size12: .arrowUpRightFromBracket12,
        size16: .arrowUpRightFromBracket16,
        size20: .arrowUpRightFromBracket20,
        size24: .arrowUpRightFromBracket24,
        size32: .arrowUpRightFromBracket32
    )

    static let arrowUpRightFromBracketBold = FrostedIconSet(
        size12: .arrowUpRightFromBracketBold12,
        size16: .arrowUpRightFromBracketBold16,
        size20: .arrowUpRightFromBracketBold20,
        size24: .arrowUpRightFromBracketBold24,
        size32: .arrowUpRightFromBracketBold32
    )

    static let arrowUpRightFromBracketBoldFilled = FrostedIconSet(
        size12: .arrowUpRightFromBracketBoldFilled12,
        size16: .arrowUpRightFromBracketBoldFilled16,
        size20: .arrowUpRightFromBracketBoldFilled20,
        size24: .arrowUpRightFromBracketBoldFilled24,
        size32: .arrowUpRightFromBracketBoldFilled32
    )

    static let arrowUpRightFromBracketFilled = FrostedIconSet(
        size12: .arrowUpRightFromBracketFilled12,
        size16: .arrowUpRightFromBracketFilled16,
        size20: .arrowUpRightFromBracketFilled20,
        size24: .arrowUpRightFromBracketFilled24,
        size32: .arrowUpRightFromBracketFilled32
    )

    static let arrowUpRightFromSquare = FrostedIconSet(
        size12: .arrowUpRightFromSquare12,
        size16: .arrowUpRightFromSquare16,
        size20: .arrowUpRightFromSquare20,
        size24: .arrowUpRightFromSquare24,
        size32: .arrowUpRightFromSquare32
    )

    static let arrowUpRightFromSquareBold = FrostedIconSet(
        size12: .arrowUpRightFromSquareBold12,
        size16: .arrowUpRightFromSquareBold16,
        size20: .arrowUpRightFromSquareBold20,
        size24: .arrowUpRightFromSquareBold24,
        size32: .arrowUpRightFromSquareBold32
    )

    static let arrowUpRightFromSquareBoldFilled = FrostedIconSet(
        size12: .arrowUpRightFromSquareBoldFilled12,
        size16: .arrowUpRightFromSquareBoldFilled16,
        size20: .arrowUpRightFromSquareBoldFilled20,
        size24: .arrowUpRightFromSquareBoldFilled24,
        size32: .arrowUpRightFromSquareBoldFilled32
    )

    static let arrowUpRightFromSquareFilled = FrostedIconSet(
        size12: .arrowUpRightFromSquareFilled12,
        size16: .arrowUpRightFromSquareFilled16,
        size20: .arrowUpRightFromSquareFilled20,
        size24: .arrowUpRightFromSquareFilled24,
        size32: .arrowUpRightFromSquareFilled32
    )

    static let arrowUpRightFromSquareFlush = FrostedIconSet(
        size12: .arrowUpRightFromSquareFlush12,
        size16: .arrowUpRightFromSquareFlush16,
        size20: .arrowUpRightFromSquareFlush20,
        size24: .arrowUpRightFromSquareFlush24,
        size32: .arrowUpRightFromSquareFlush32
    )

    static let atom = FrostedIconSet(
        size12: .atom12,
        size16: .atom16,
        size20: .atom20,
        size24: .atom24,
        size32: .atom32
    )

    static let ban = FrostedIconSet(
        size12: .ban12,
        size16: .ban16,
        size20: .ban20,
        size24: .ban24,
        size32: .ban32
    )

    static let banBold = FrostedIconSet(
        size12: .banBold12,
        size16: .banBold16,
        size20: .banBold20,
        size24: .banBold24,
        size32: .banBold32
    )

    static let banBoldFilled = FrostedIconSet(
        size12: .banBoldFilled12,
        size16: .banBoldFilled16,
        size20: .banBoldFilled20,
        size24: .banBoldFilled24,
        size32: .banBoldFilled32
    )

    static let banFilled = FrostedIconSet(
        size12: .banFilled12,
        size16: .banFilled16,
        size20: .banFilled20,
        size24: .banFilled24,
        size32: .banFilled32
    )

    static let bank = FrostedIconSet(
        size12: .bank12,
        size16: .bank16,
        size20: .bank20,
        size24: .bank24,
        size32: .bank32
    )

    static let bankBold = FrostedIconSet(
        size12: .bankBold12,
        size16: .bankBold16,
        size20: .bankBold20,
        size24: .bankBold24,
        size32: .bankBold32
    )

    static let bankBoldFilled = FrostedIconSet(
        size12: .bankBoldFilled12,
        size16: .bankBoldFilled16,
        size20: .bankBoldFilled20,
        size24: .bankBoldFilled24,
        size32: .bankBoldFilled32
    )

    static let bankFilled = FrostedIconSet(
        size12: .bankFilled12,
        size16: .bankFilled16,
        size20: .bankFilled20,
        size24: .bankFilled24,
        size32: .bankFilled32
    )

    static let banknote = FrostedIconSet(
        size12: .banknote12,
        size16: .banknote16,
        size20: .banknote20,
        size24: .banknote24,
        size32: .banknote32
    )

    static let banknoteFilled = FrostedIconSet(
        size12: .banknoteFilled12,
        size16: .banknoteFilled16,
        size20: .banknoteFilled20,
        size24: .banknoteFilled24,
        size32: .banknoteFilled32
    )

    static let banknoteStack = FrostedIconSet(
        size12: .banknoteStack12,
        size16: .banknoteStack16,
        size20: .banknoteStack20,
        size24: .banknoteStack24,
        size32: .banknoteStack32
    )

    static let banknoteStackFilled = FrostedIconSet(
        size12: .banknoteStackFilled12,
        size16: .banknoteStackFilled16,
        size20: .banknoteStackFilled20,
        size24: .banknoteStackFilled24,
        size32: .banknoteStackFilled32
    )

    static let bannerPhoto = FrostedIconSet(
        size12: .bannerPhoto12,
        size16: .bannerPhoto16,
        size20: .bannerPhoto20,
        size24: .bannerPhoto24,
        size32: .bannerPhoto32
    )

    static let barChart = FrostedIconSet(
        size12: .barChart12,
        size16: .barChart16,
        size20: .barChart20,
        size24: .barChart24,
        size32: .barChart32
    )

    static let barChart2 = FrostedIconSet(
        size12: .barChart212,
        size16: .barChart216,
        size20: .barChart220,
        size24: .barChart224,
        size32: .barChart232
    )

    static let barChart2Bold = FrostedIconSet(
        size12: .barChart2Bold12,
        size16: .barChart2Bold16,
        size20: .barChart2Bold20,
        size24: .barChart2Bold24,
        size32: .barChart2Bold32
    )

    static let barChartBold = FrostedIconSet(
        size12: .barChartBold12,
        size16: .barChartBold16,
        size20: .barChartBold20,
        size24: .barChartBold24,
        size32: .barChartBold32
    )

    static let barChartVariable = FrostedIconSet(
        size12: .barChartVariable12,
        size16: .barChartVariable16,
        size20: .barChartVariable20,
        size24: .barChartVariable24,
        size32: .barChartVariable32
    )

    static let barChartVariableBold = FrostedIconSet(
        size12: .barChartVariableBold12,
        size16: .barChartVariableBold16,
        size20: .barChartVariableBold20,
        size24: .barChartVariableBold24,
        size32: .barChartVariableBold32
    )

    static let barGraph = FrostedIconSet(
        size12: .barGraph12,
        size16: .barGraph16,
        size20: .barGraph20,
        size24: .barGraph24,
        size32: .barGraph32
    )

    static let barGraphBold = FrostedIconSet(
        size12: .barGraphBold12,
        size16: .barGraphBold16,
        size20: .barGraphBold20,
        size24: .barGraphBold24,
        size32: .barGraphBold32
    )

    static let barGraphBoldFilled = FrostedIconSet(
        size12: .barGraphBoldFilled12,
        size16: .barGraphBoldFilled16,
        size20: .barGraphBoldFilled20,
        size24: .barGraphBoldFilled24,
        size32: .barGraphBoldFilled32
    )

    static let barGraphFilled = FrostedIconSet(
        size12: .barGraphFilled12,
        size16: .barGraphFilled16,
        size20: .barGraphFilled20,
        size24: .barGraphFilled24,
        size32: .barGraphFilled32
    )

    static let barsFilter = FrostedIconSet(
        size12: .barsFilter12,
        size16: .barsFilter16,
        size20: .barsFilter20,
        size24: .barsFilter24,
        size32: .barsFilter32
    )

    static let beaker = FrostedIconSet(
        size12: .beaker12,
        size16: .beaker16,
        size20: .beaker20,
        size24: .beaker24,
        size32: .beaker32
    )

    static let beakerFilled = FrostedIconSet(
        size12: .beakerFilled12,
        size16: .beakerFilled16,
        size20: .beakerFilled20,
        size24: .beakerFilled24,
        size32: .beakerFilled32
    )

    static let bell = FrostedIconSet(
        size12: .bell12,
        size16: .bell16,
        size20: .bell20,
        size24: .bell24,
        size32: .bell32
    )

    static let bellBold = FrostedIconSet(
        size12: .bellBold12,
        size16: .bellBold16,
        size20: .bellBold20,
        size24: .bellBold24,
        size32: .bellBold32
    )

    static let bellBoldFilled = FrostedIconSet(
        size12: .bellBoldFilled12,
        size16: .bellBoldFilled16,
        size20: .bellBoldFilled20,
        size24: .bellBoldFilled24,
        size32: .bellBoldFilled32
    )

    static let bellFilled = FrostedIconSet(
        size12: .bellFilled12,
        size16: .bellFilled16,
        size20: .bellFilled20,
        size24: .bellFilled24,
        size32: .bellFilled32
    )

    static let bellSlash = FrostedIconSet(
        size12: .bellSlash12,
        size16: .bellSlash16,
        size20: .bellSlash20,
        size24: .bellSlash24,
        size32: .bellSlash32
    )

    static let bitcoin = FrostedIconSet(
        size12: .bitcoin12,
        size16: .bitcoin16,
        size20: .bitcoin20,
        size24: .bitcoin24,
        size32: .bitcoin32
    )

    static let bitcoinFilled = FrostedIconSet(
        size12: .bitcoinFilled12,
        size16: .bitcoinFilled16,
        size20: .bitcoinFilled20,
        size24: .bitcoinFilled24,
        size32: .bitcoinFilled32
    )

    static let blankNotePlus = FrostedIconSet(
        size12: .blankNotePlus12,
        size16: .blankNotePlus16,
        size20: .blankNotePlus20,
        size24: .blankNotePlus24,
        size32: .blankNotePlus32
    )

    static let blankNotePlusFilled = FrostedIconSet(
        size12: .blankNotePlusFilled12,
        size16: .blankNotePlusFilled16,
        size20: .blankNotePlusFilled20,
        size24: .blankNotePlusFilled24,
        size32: .blankNotePlusFilled32
    )

    static let bold = FrostedIconSet(
        size12: .bold12,
        size16: .bold16,
        size20: .bold20,
        size24: .bold24,
        size32: .bold32
    )

    static let bolt = FrostedIconSet(
        size12: .bolt12,
        size16: .bolt16,
        size20: .bolt20,
        size24: .bolt24,
        size32: .bolt32
    )

    static let boltFilled = FrostedIconSet(
        size12: .boltFilled12,
        size16: .boltFilled16,
        size20: .boltFilled20,
        size24: .boltFilled24,
        size32: .boltFilled32
    )

    static let book = FrostedIconSet(
        size12: .book12,
        size16: .book16,
        size20: .book20,
        size24: .book24,
        size32: .book32
    )

    static let bookBold = FrostedIconSet(
        size12: .bookBold12,
        size16: .bookBold16,
        size20: .bookBold20,
        size24: .bookBold24,
        size32: .bookBold32
    )

    static let bookBoldFilled = FrostedIconSet(
        size12: .bookBoldFilled12,
        size16: .bookBoldFilled16,
        size20: .bookBoldFilled20,
        size24: .bookBoldFilled24,
        size32: .bookBoldFilled32
    )

    static let bookFilled = FrostedIconSet(
        size12: .bookFilled12,
        size16: .bookFilled16,
        size20: .bookFilled20,
        size24: .bookFilled24,
        size32: .bookFilled32
    )

    static let bounties = FrostedIconSet(
        size12: .bounties12,
        size16: .bounties16,
        size20: .bounties20,
        size24: .bounties24,
        size32: .bounties32
    )

    static let bountiesAdd = FrostedIconSet(
        size12: .bountiesAdd12,
        size16: .bountiesAdd16,
        size20: .bountiesAdd20,
        size24: .bountiesAdd24,
        size32: .bountiesAdd32
    )

    static let bountiesAddBold = FrostedIconSet(
        size12: .bountiesAddBold12,
        size16: .bountiesAddBold16,
        size20: .bountiesAddBold20,
        size24: .bountiesAddBold24,
        size32: .bountiesAddBold32
    )

    static let bountiesBold = FrostedIconSet(
        size12: .bountiesBold12,
        size16: .bountiesBold16,
        size20: .bountiesBold20,
        size24: .bountiesBold24,
        size32: .bountiesBold32
    )

    static let bountiesBoldFilled = FrostedIconSet(
        size12: .bountiesBoldFilled12,
        size16: .bountiesBoldFilled16,
        size20: .bountiesBoldFilled20,
        size24: .bountiesBoldFilled24,
        size32: .bountiesBoldFilled32
    )

    static let bountiesFilled = FrostedIconSet(
        size12: .bountiesFilled12,
        size16: .bountiesFilled16,
        size20: .bountiesFilled20,
        size24: .bountiesFilled24,
        size32: .bountiesFilled32
    )

    static let browser = FrostedIconSet(
        size12: .browser12,
        size16: .browser16,
        size20: .browser20,
        size24: .browser24,
        size32: .browser32
    )

    static let browserBold = FrostedIconSet(
        size12: .browserBold12,
        size16: .browserBold16,
        size20: .browserBold20,
        size24: .browserBold24,
        size32: .browserBold32
    )

    static let browserBoldFilled = FrostedIconSet(
        size12: .browserBoldFilled12,
        size16: .browserBoldFilled16,
        size20: .browserBoldFilled20,
        size24: .browserBoldFilled24,
        size32: .browserBoldFilled32
    )

    static let browserFilled = FrostedIconSet(
        size12: .browserFilled12,
        size16: .browserFilled16,
        size20: .browserFilled20,
        size24: .browserFilled24,
        size32: .browserFilled32
    )

    static let brush = FrostedIconSet(
        size12: .brush12,
        size16: .brush16,
        size20: .brush20,
        size24: .brush24,
        size32: .brush32
    )

    static let brushFilled = FrostedIconSet(
        size12: .brushFilled12,
        size16: .brushFilled16,
        size20: .brushFilled20,
        size24: .brushFilled24,
        size32: .brushFilled32
    )

    static let bulb = FrostedIconSet(
        size12: .bulb12,
        size16: .bulb16,
        size20: .bulb20,
        size24: .bulb24,
        size32: .bulb32
    )

    static let bulbBlank = FrostedIconSet(
        size12: .bulbBlank12,
        size16: .bulbBlank16,
        size20: .bulbBlank20,
        size24: .bulbBlank24,
        size32: .bulbBlank32
    )

    static let bulbBlankFilled = FrostedIconSet(
        size12: .bulbBlankFilled12,
        size16: .bulbBlankFilled16,
        size20: .bulbBlankFilled20,
        size24: .bulbBlankFilled24,
        size32: .bulbBlankFilled32
    )

    static let bulbFilled = FrostedIconSet(
        size12: .bulbFilled12,
        size16: .bulbFilled16,
        size20: .bulbFilled20,
        size24: .bulbFilled24,
        size32: .bulbFilled32
    )

    static let burger = FrostedIconSet(
        size12: .burger12,
        size16: .burger16,
        size20: .burger20,
        size24: .burger24,
        size32: .burger32
    )

    static let calendar = FrostedIconSet(
        size12: .calendar12,
        size16: .calendar16,
        size20: .calendar20,
        size24: .calendar24,
        size32: .calendar32
    )

    static let calendarBold = FrostedIconSet(
        size12: .calendarBold12,
        size16: .calendarBold16,
        size20: .calendarBold20,
        size24: .calendarBold24,
        size32: .calendarBold32
    )

    static let calendarBoldFilled = FrostedIconSet(
        size12: .calendarBoldFilled12,
        size16: .calendarBoldFilled16,
        size20: .calendarBoldFilled20,
        size24: .calendarBoldFilled24,
        size32: .calendarBoldFilled32
    )

    static let calendarFilled = FrostedIconSet(
        size12: .calendarFilled12,
        size16: .calendarFilled16,
        size20: .calendarFilled20,
        size24: .calendarFilled24,
        size32: .calendarFilled32
    )

    static let calendarPlus = FrostedIconSet(
        size12: .calendarPlus12,
        size16: .calendarPlus16,
        size20: .calendarPlus20,
        size24: .calendarPlus24,
        size32: .calendarPlus32
    )

    static let calendarX = FrostedIconSet(
        size12: .calendarX12,
        size16: .calendarX16,
        size20: .calendarX20,
        size24: .calendarX24,
        size32: .calendarX32
    )

    static let camera = FrostedIconSet(
        size12: .camera12,
        size16: .camera16,
        size20: .camera20,
        size24: .camera24,
        size32: .camera32
    )

    static let cameraAdd = FrostedIconSet(
        size12: .cameraAdd12,
        size16: .cameraAdd16,
        size20: .cameraAdd20,
        size24: .cameraAdd24,
        size32: .cameraAdd32
    )

    static let cameraAddFilled = FrostedIconSet(
        size12: .cameraAddFilled12,
        size16: .cameraAddFilled16,
        size20: .cameraAddFilled20,
        size24: .cameraAddFilled24,
        size32: .cameraAddFilled32
    )

    static let cameraFilled = FrostedIconSet(
        size12: .cameraFilled12,
        size16: .cameraFilled16,
        size20: .cameraFilled20,
        size24: .cameraFilled24,
        size32: .cameraFilled32
    )

    static let cardStack = FrostedIconSet(
        size12: .cardStack12,
        size16: .cardStack16,
        size20: .cardStack20,
        size24: .cardStack24,
        size32: .cardStack32
    )

    static let cardStackBold = FrostedIconSet(
        size12: .cardStackBold12,
        size16: .cardStackBold16,
        size20: .cardStackBold20,
        size24: .cardStackBold24,
        size32: .cardStackBold32
    )

    static let cardStackBoldFilled = FrostedIconSet(
        size12: .cardStackBoldFilled12,
        size16: .cardStackBoldFilled16,
        size20: .cardStackBoldFilled20,
        size24: .cardStackBoldFilled24,
        size32: .cardStackBoldFilled32
    )

    static let cardStackFilled = FrostedIconSet(
        size12: .cardStackFilled12,
        size16: .cardStackFilled16,
        size20: .cardStackFilled20,
        size24: .cardStackFilled24,
        size32: .cardStackFilled32
    )

    static let cartRemove = FrostedIconSet(
        size12: .cartRemove12,
        size16: .cartRemove16,
        size20: .cartRemove20,
        size24: .cartRemove24,
        size32: .cartRemove32
    )

    static let chat = FrostedIconSet(
        size12: .chat12,
        size16: .chat16,
        size20: .chat20,
        size24: .chat24,
        size32: .chat32
    )

    static let checklist = FrostedIconSet(
        size12: .checklist12,
        size16: .checklist16,
        size20: .checklist20,
        size24: .checklist24,
        size32: .checklist32
    )

    static let checklistBold = FrostedIconSet(
        size12: .checklistBold12,
        size16: .checklistBold16,
        size20: .checklistBold20,
        size24: .checklistBold24,
        size32: .checklistBold32
    )

    static let checklistBoldFilled = FrostedIconSet(
        size12: .checklistBoldFilled12,
        size16: .checklistBoldFilled16,
        size20: .checklistBoldFilled20,
        size24: .checklistBoldFilled24,
        size32: .checklistBoldFilled32
    )

    static let checklistFilled = FrostedIconSet(
        size12: .checklistFilled12,
        size16: .checklistFilled16,
        size20: .checklistFilled20,
        size24: .checklistFilled24,
        size32: .checklistFilled32
    )

    static let checkmark = FrostedIconSet(
        size12: .checkmark12,
        size16: .checkmark16,
        size20: .checkmark20,
        size24: .checkmark24,
        size32: .checkmark32
    )

    static let checkmarkBold = FrostedIconSet(
        size12: .checkmarkBold12,
        size16: .checkmarkBold16,
        size20: .checkmarkBold20,
        size24: .checkmarkBold24,
        size32: .checkmarkBold32
    )

    static let checkmarkBoldFilled = FrostedIconSet(
        size12: .checkmarkBoldFilled12,
        size16: .checkmarkBoldFilled16,
        size20: .checkmarkBoldFilled20,
        size24: .checkmarkBoldFilled24,
        size32: .checkmarkBoldFilled32
    )

    static let checkmarkCircle = FrostedIconSet(
        size12: .checkmarkCircle12,
        size16: .checkmarkCircle16,
        size20: .checkmarkCircle20,
        size24: .checkmarkCircle24,
        size32: .checkmarkCircle32
    )

    static let checkmarkCircleBold = FrostedIconSet(
        size12: .checkmarkCircleBold12,
        size16: .checkmarkCircleBold16,
        size20: .checkmarkCircleBold20,
        size24: .checkmarkCircleBold24,
        size32: .checkmarkCircleBold32
    )

    static let checkmarkCircleBoldFilled = FrostedIconSet(
        size12: .checkmarkCircleBoldFilled12,
        size16: .checkmarkCircleBoldFilled16,
        size20: .checkmarkCircleBoldFilled20,
        size24: .checkmarkCircleBoldFilled24,
        size32: .checkmarkCircleBoldFilled32
    )

    static let checkmarkCircleFilled = FrostedIconSet(
        size12: .checkmarkCircleFilled12,
        size16: .checkmarkCircleFilled16,
        size20: .checkmarkCircleFilled20,
        size24: .checkmarkCircleFilled24,
        size32: .checkmarkCircleFilled32
    )

    static let checkmarkFilled = FrostedIconSet(
        size12: .checkmarkFilled12,
        size16: .checkmarkFilled16,
        size20: .checkmarkFilled20,
        size24: .checkmarkFilled24,
        size32: .checkmarkFilled32
    )

    static let checkmarkReceipt = FrostedIconSet(
        size12: .checkmarkReceipt12,
        size16: .checkmarkReceipt16,
        size20: .checkmarkReceipt20,
        size24: .checkmarkReceipt24,
        size32: .checkmarkReceipt32
    )

    static let checkmarkReceiptBold = FrostedIconSet(
        size12: .checkmarkReceiptBold12,
        size16: .checkmarkReceiptBold16,
        size20: .checkmarkReceiptBold20,
        size24: .checkmarkReceiptBold24,
        size32: .checkmarkReceiptBold32
    )

    static let checkmarkReceiptBoldFilled = FrostedIconSet(
        size12: .checkmarkReceiptBoldFilled12,
        size16: .checkmarkReceiptBoldFilled16,
        size20: .checkmarkReceiptBoldFilled20,
        size24: .checkmarkReceiptBoldFilled24,
        size32: .checkmarkReceiptBoldFilled32
    )

    static let checkmarkReceiptFilled = FrostedIconSet(
        size12: .checkmarkReceiptFilled12,
        size16: .checkmarkReceiptFilled16,
        size20: .checkmarkReceiptFilled20,
        size24: .checkmarkReceiptFilled24,
        size32: .checkmarkReceiptFilled32
    )

    static let checkmarkShield = FrostedIconSet(
        size12: .checkmarkShield12,
        size16: .checkmarkShield16,
        size20: .checkmarkShield20,
        size24: .checkmarkShield24,
        size32: .checkmarkShield32
    )

    static let checkmarkSmall = FrostedIconSet(
        size12: .checkmarkSmall12,
        size16: .checkmarkSmall16,
        size20: .checkmarkSmall20,
        size24: .checkmarkSmall24,
        size32: .checkmarkSmall32
    )

    static let checkmarkSmallBold = FrostedIconSet(
        size12: .checkmarkSmallBold12,
        size16: .checkmarkSmallBold16,
        size20: .checkmarkSmallBold20,
        size24: .checkmarkSmallBold24,
        size32: .checkmarkSmallBold32
    )

    static let checkmarkSmallBoldFilled = FrostedIconSet(
        size12: .checkmarkSmallBoldFilled12,
        size16: .checkmarkSmallBoldFilled16,
        size20: .checkmarkSmallBoldFilled20,
        size24: .checkmarkSmallBoldFilled24,
        size32: .checkmarkSmallBoldFilled32
    )

    static let checkmarkSmallFilled = FrostedIconSet(
        size12: .checkmarkSmallFilled12,
        size16: .checkmarkSmallFilled16,
        size20: .checkmarkSmallFilled20,
        size24: .checkmarkSmallFilled24,
        size32: .checkmarkSmallFilled32
    )

    static let chevronDown = FrostedIconSet(
        size12: .chevronDown12,
        size16: .chevronDown16,
        size20: .chevronDown20,
        size24: .chevronDown24,
        size32: .chevronDown32
    )

    static let chevronDownBold = FrostedIconSet(
        size12: .chevronDownBold12,
        size16: .chevronDownBold16,
        size20: .chevronDownBold20,
        size24: .chevronDownBold24,
        size32: .chevronDownBold32
    )

    static let chevronDownBoldFilled = FrostedIconSet(
        size12: .chevronDownBoldFilled12,
        size16: .chevronDownBoldFilled16,
        size20: .chevronDownBoldFilled20,
        size24: .chevronDownBoldFilled24,
        size32: .chevronDownBoldFilled32
    )

    static let chevronDownFilled = FrostedIconSet(
        size12: .chevronDownFilled12,
        size16: .chevronDownFilled16,
        size20: .chevronDownFilled20,
        size24: .chevronDownFilled24,
        size32: .chevronDownFilled32
    )

    static let chevronDownSmall = FrostedIconSet(
        size12: .chevronDownSmall12,
        size16: .chevronDownSmall16,
        size20: .chevronDownSmall20,
        size24: .chevronDownSmall24,
        size32: .chevronDownSmall32
    )

    static let chevronDownSmallBold = FrostedIconSet(
        size12: .chevronDownSmallBold12,
        size16: .chevronDownSmallBold16,
        size20: .chevronDownSmallBold20,
        size24: .chevronDownSmallBold24,
        size32: .chevronDownSmallBold32
    )

    static let chevronDownSmallBoldFilled = FrostedIconSet(
        size12: .chevronDownSmallBoldFilled12,
        size16: .chevronDownSmallBoldFilled16,
        size20: .chevronDownSmallBoldFilled20,
        size24: .chevronDownSmallBoldFilled24,
        size32: .chevronDownSmallBoldFilled32
    )

    static let chevronDownSmallFilled = FrostedIconSet(
        size12: .chevronDownSmallFilled12,
        size16: .chevronDownSmallFilled16,
        size20: .chevronDownSmallFilled20,
        size24: .chevronDownSmallFilled24,
        size32: .chevronDownSmallFilled32
    )

    static let chevronLeft = FrostedIconSet(
        size12: .chevronLeft12,
        size16: .chevronLeft16,
        size20: .chevronLeft20,
        size24: .chevronLeft24,
        size32: .chevronLeft32
    )

    static let chevronLeftBold = FrostedIconSet(
        size12: .chevronLeftBold12,
        size16: .chevronLeftBold16,
        size20: .chevronLeftBold20,
        size24: .chevronLeftBold24,
        size32: .chevronLeftBold32
    )

    static let chevronLeftBoldFilled = FrostedIconSet(
        size12: .chevronLeftBoldFilled12,
        size16: .chevronLeftBoldFilled16,
        size20: .chevronLeftBoldFilled20,
        size24: .chevronLeftBoldFilled24,
        size32: .chevronLeftBoldFilled32
    )

    static let chevronLeftFilled = FrostedIconSet(
        size12: .chevronLeftFilled12,
        size16: .chevronLeftFilled16,
        size20: .chevronLeftFilled20,
        size24: .chevronLeftFilled24,
        size32: .chevronLeftFilled32
    )

    static let chevronLeftSmall = FrostedIconSet(
        size12: .chevronLeftSmall12,
        size16: .chevronLeftSmall16,
        size20: .chevronLeftSmall20,
        size24: .chevronLeftSmall24,
        size32: .chevronLeftSmall32
    )

    static let chevronLeftSmallBold = FrostedIconSet(
        size12: .chevronLeftSmallBold12,
        size16: .chevronLeftSmallBold16,
        size20: .chevronLeftSmallBold20,
        size24: .chevronLeftSmallBold24,
        size32: .chevronLeftSmallBold32
    )

    static let chevronLeftSmallBoldFilled = FrostedIconSet(
        size12: .chevronLeftSmallBoldFilled12,
        size16: .chevronLeftSmallBoldFilled16,
        size20: .chevronLeftSmallBoldFilled20,
        size24: .chevronLeftSmallBoldFilled24,
        size32: .chevronLeftSmallBoldFilled32
    )

    static let chevronLeftSmallFilled = FrostedIconSet(
        size12: .chevronLeftSmallFilled12,
        size16: .chevronLeftSmallFilled16,
        size20: .chevronLeftSmallFilled20,
        size24: .chevronLeftSmallFilled24,
        size32: .chevronLeftSmallFilled32
    )

    static let chevronLeftToLineInBox = FrostedIconSet(
        size12: .chevronLeftToLineInBox12,
        size16: .chevronLeftToLineInBox16,
        size20: .chevronLeftToLineInBox20,
        size24: .chevronLeftToLineInBox24,
        size32: .chevronLeftToLineInBox32
    )

    static let chevronLeftToLineInBoxFilled = FrostedIconSet(
        size12: .chevronLeftToLineInBoxFilled12,
        size16: .chevronLeftToLineInBoxFilled16,
        size20: .chevronLeftToLineInBoxFilled20,
        size24: .chevronLeftToLineInBoxFilled24,
        size32: .chevronLeftToLineInBoxFilled32
    )

    static let chevronRight = FrostedIconSet(
        size12: .chevronRight12,
        size16: .chevronRight16,
        size20: .chevronRight20,
        size24: .chevronRight24,
        size32: .chevronRight32
    )

    static let chevronRightBold = FrostedIconSet(
        size12: .chevronRightBold12,
        size16: .chevronRightBold16,
        size20: .chevronRightBold20,
        size24: .chevronRightBold24,
        size32: .chevronRightBold32
    )

    static let chevronRightBoldFilled = FrostedIconSet(
        size12: .chevronRightBoldFilled12,
        size16: .chevronRightBoldFilled16,
        size20: .chevronRightBoldFilled20,
        size24: .chevronRightBoldFilled24,
        size32: .chevronRightBoldFilled32
    )

    static let chevronRightFilled = FrostedIconSet(
        size12: .chevronRightFilled12,
        size16: .chevronRightFilled16,
        size20: .chevronRightFilled20,
        size24: .chevronRightFilled24,
        size32: .chevronRightFilled32
    )

    static let chevronRightSmall = FrostedIconSet(
        size12: .chevronRightSmall12,
        size16: .chevronRightSmall16,
        size20: .chevronRightSmall20,
        size24: .chevronRightSmall24,
        size32: .chevronRightSmall32
    )

    static let chevronRightSmallBold = FrostedIconSet(
        size12: .chevronRightSmallBold12,
        size16: .chevronRightSmallBold16,
        size20: .chevronRightSmallBold20,
        size24: .chevronRightSmallBold24,
        size32: .chevronRightSmallBold32
    )

    static let chevronRightSmallBoldFilled = FrostedIconSet(
        size12: .chevronRightSmallBoldFilled12,
        size16: .chevronRightSmallBoldFilled16,
        size20: .chevronRightSmallBoldFilled20,
        size24: .chevronRightSmallBoldFilled24,
        size32: .chevronRightSmallBoldFilled32
    )

    static let chevronRightSmallFilled = FrostedIconSet(
        size12: .chevronRightSmallFilled12,
        size16: .chevronRightSmallFilled16,
        size20: .chevronRightSmallFilled20,
        size24: .chevronRightSmallFilled24,
        size32: .chevronRightSmallFilled32
    )

    static let chevronUp = FrostedIconSet(
        size12: .chevronUp12,
        size16: .chevronUp16,
        size20: .chevronUp20,
        size24: .chevronUp24,
        size32: .chevronUp32
    )

    static let chevronUpBold = FrostedIconSet(
        size12: .chevronUpBold12,
        size16: .chevronUpBold16,
        size20: .chevronUpBold20,
        size24: .chevronUpBold24,
        size32: .chevronUpBold32
    )

    static let chevronUpBoldFilled = FrostedIconSet(
        size12: .chevronUpBoldFilled12,
        size16: .chevronUpBoldFilled16,
        size20: .chevronUpBoldFilled20,
        size24: .chevronUpBoldFilled24,
        size32: .chevronUpBoldFilled32
    )

    static let chevronUpFilled = FrostedIconSet(
        size12: .chevronUpFilled12,
        size16: .chevronUpFilled16,
        size20: .chevronUpFilled20,
        size24: .chevronUpFilled24,
        size32: .chevronUpFilled32
    )

    static let chevronUpSmall = FrostedIconSet(
        size12: .chevronUpSmall12,
        size16: .chevronUpSmall16,
        size20: .chevronUpSmall20,
        size24: .chevronUpSmall24,
        size32: .chevronUpSmall32
    )

    static let chevronUpSmallBold = FrostedIconSet(
        size12: .chevronUpSmallBold12,
        size16: .chevronUpSmallBold16,
        size20: .chevronUpSmallBold20,
        size24: .chevronUpSmallBold24,
        size32: .chevronUpSmallBold32
    )

    static let chevronUpSmallBoldFilled = FrostedIconSet(
        size12: .chevronUpSmallBoldFilled12,
        size16: .chevronUpSmallBoldFilled16,
        size20: .chevronUpSmallBoldFilled20,
        size24: .chevronUpSmallBoldFilled24,
        size32: .chevronUpSmallBoldFilled32
    )

    static let chevronUpSmallFilled = FrostedIconSet(
        size12: .chevronUpSmallFilled12,
        size16: .chevronUpSmallFilled16,
        size20: .chevronUpSmallFilled20,
        size24: .chevronUpSmallFilled24,
        size32: .chevronUpSmallFilled32
    )

    static let circle = FrostedIconSet(
        size12: .circle12,
        size16: .circle16,
        size20: .circle20,
        size24: .circle24,
        size32: .circle32
    )

    static let circleBold = FrostedIconSet(
        size12: .circleBold12,
        size16: .circleBold16,
        size20: .circleBold20,
        size24: .circleBold24,
        size32: .circleBold32
    )

    static let circleBoldFilled = FrostedIconSet(
        size12: .circleBoldFilled12,
        size16: .circleBoldFilled16,
        size20: .circleBoldFilled20,
        size24: .circleBoldFilled24,
        size32: .circleBoldFilled32
    )

    static let circleFilled = FrostedIconSet(
        size12: .circleFilled12,
        size16: .circleFilled16,
        size20: .circleFilled20,
        size24: .circleFilled24,
        size32: .circleFilled32
    )

    static let clipboard = FrostedIconSet(
        size12: .clipboard12,
        size16: .clipboard16,
        size20: .clipboard20,
        size24: .clipboard24,
        size32: .clipboard32
    )

    static let clipboardBold = FrostedIconSet(
        size12: .clipboardBold12,
        size16: .clipboardBold16,
        size20: .clipboardBold20,
        size24: .clipboardBold24,
        size32: .clipboardBold32
    )

    static let clipboardBoldFilled = FrostedIconSet(
        size12: .clipboardBoldFilled12,
        size16: .clipboardBoldFilled16,
        size20: .clipboardBoldFilled20,
        size24: .clipboardBoldFilled24,
        size32: .clipboardBoldFilled32
    )

    static let clipboardFilled = FrostedIconSet(
        size12: .clipboardFilled12,
        size16: .clipboardFilled16,
        size20: .clipboardFilled20,
        size24: .clipboardFilled24,
        size32: .clipboardFilled32
    )

    static let clock = FrostedIconSet(
        size12: .clock12,
        size16: .clock16,
        size20: .clock20,
        size24: .clock24,
        size32: .clock32
    )

    static let clockBold = FrostedIconSet(
        size12: .clockBold12,
        size16: .clockBold16,
        size20: .clockBold20,
        size24: .clockBold24,
        size32: .clockBold32
    )

    static let clockBoldFilled = FrostedIconSet(
        size12: .clockBoldFilled12,
        size16: .clockBoldFilled16,
        size20: .clockBoldFilled20,
        size24: .clockBoldFilled24,
        size32: .clockBoldFilled32
    )

    static let clockFilled = FrostedIconSet(
        size12: .clockFilled12,
        size16: .clockFilled16,
        size20: .clockFilled20,
        size24: .clockFilled24,
        size32: .clockFilled32
    )

    static let closedCaptions = FrostedIconSet(
        size12: .closedCaptions12,
        size16: .closedCaptions16,
        size20: .closedCaptions20,
        size24: .closedCaptions24,
        size32: .closedCaptions32
    )

    static let code = FrostedIconSet(
        size12: .code12,
        size16: .code16,
        size20: .code20,
        size24: .code24,
        size32: .code32
    )

    static let codeBold = FrostedIconSet(
        size12: .codeBold12,
        size16: .codeBold16,
        size20: .codeBold20,
        size24: .codeBold24,
        size32: .codeBold32
    )

    static let codeBoldFilled = FrostedIconSet(
        size12: .codeBoldFilled12,
        size16: .codeBoldFilled16,
        size20: .codeBoldFilled20,
        size24: .codeBoldFilled24,
        size32: .codeBoldFilled32
    )

    static let codeFilled = FrostedIconSet(
        size12: .codeFilled12,
        size16: .codeFilled16,
        size20: .codeFilled20,
        size24: .codeFilled24,
        size32: .codeFilled32
    )

    static let codeFilledBold = FrostedIconSet(
        size12: .codeFilledBold12,
        size16: .codeFilledBold16,
        size20: .codeFilledBold20,
        size24: .codeFilledBold24,
        size32: .codeFilledBold32
    )

    static let codeblock = FrostedIconSet(
        size12: .codeblock12,
        size16: .codeblock16,
        size20: .codeblock20,
        size24: .codeblock24,
        size32: .codeblock32
    )

    static let codeblockBold = FrostedIconSet(
        size12: .codeblockBold12,
        size16: .codeblockBold16,
        size20: .codeblockBold20,
        size24: .codeblockBold24,
        size32: .codeblockBold32
    )

    static let codeblockBoldFilled = FrostedIconSet(
        size12: .codeblockBoldFilled12,
        size16: .codeblockBoldFilled16,
        size20: .codeblockBoldFilled20,
        size24: .codeblockBoldFilled24,
        size32: .codeblockBoldFilled32
    )

    static let codeblockFilled = FrostedIconSet(
        size12: .codeblockFilled12,
        size16: .codeblockFilled16,
        size20: .codeblockFilled20,
        size24: .codeblockFilled24,
        size32: .codeblockFilled32
    )

    static let coin = FrostedIconSet(
        size12: .coin12,
        size16: .coin16,
        size20: .coin20,
        size24: .coin24,
        size32: .coin32
    )

    static let coinBold = FrostedIconSet(
        size12: .coinBold12,
        size16: .coinBold16,
        size20: .coinBold20,
        size24: .coinBold24,
        size32: .coinBold32
    )

    static let coinBoldFilled = FrostedIconSet(
        size12: .coinBoldFilled12,
        size16: .coinBoldFilled16,
        size20: .coinBoldFilled20,
        size24: .coinBoldFilled24,
        size32: .coinBoldFilled32
    )

    static let coinFilled = FrostedIconSet(
        size12: .coinFilled12,
        size16: .coinFilled16,
        size20: .coinFilled20,
        size24: .coinFilled24,
        size32: .coinFilled32
    )

    static let coinStacks = FrostedIconSet(
        size12: .coinStacks12,
        size16: .coinStacks16,
        size20: .coinStacks20,
        size24: .coinStacks24,
        size32: .coinStacks32
    )

    static let coinStacksFilled = FrostedIconSet(
        size12: .coinStacksFilled12,
        size16: .coinStacksFilled16,
        size20: .coinStacksFilled20,
        size24: .coinStacksFilled24,
        size32: .coinStacksFilled32
    )

    static let coinbase = FrostedIconSet(
        size12: .coinbase12,
        size16: .coinbase16,
        size20: .coinbase20,
        size24: .coinbase24,
        size32: .coinbase32
    )

    static let coinbaseBold = FrostedIconSet(
        size12: .coinbaseBold12,
        size16: .coinbaseBold16,
        size20: .coinbaseBold20,
        size24: .coinbaseBold24,
        size32: .coinbaseBold32
    )

    static let coinbaseBoldFilled = FrostedIconSet(
        size12: .coinbaseBoldFilled12,
        size16: .coinbaseBoldFilled16,
        size20: .coinbaseBoldFilled20,
        size24: .coinbaseBoldFilled24,
        size32: .coinbaseBoldFilled32
    )

    static let coinbaseFillted = FrostedIconSet(
        size12: .coinbaseFillted12,
        size16: .coinbaseFillted16,
        size20: .coinbaseFillted20,
        size24: .coinbaseFillted24,
        size32: .coinbaseFillted32
    )

    static let coins = FrostedIconSet(
        size12: .coins12,
        size16: .coins16,
        size20: .coins20,
        size24: .coins24,
        size32: .coins32
    )

    static let coinsFilled = FrostedIconSet(
        size12: .coinsFilled12,
        size16: .coinsFilled16,
        size20: .coinsFilled20,
        size24: .coinsFilled24,
        size32: .coinsFilled32
    )

    static let collapseSidebar = FrostedIconSet(
        size12: .collapseSidebar12,
        size16: .collapseSidebar16,
        size20: .collapseSidebar20,
        size24: .collapseSidebar24,
        size32: .collapseSidebar32
    )

    static let collapseSidebarFilled = FrostedIconSet(
        size12: .collapseSidebarFilled12,
        size16: .collapseSidebarFilled16,
        size20: .collapseSidebarFilled20,
        size24: .collapseSidebarFilled24,
        size32: .collapseSidebarFilled32
    )

    static let collapseSidebarInverted = FrostedIconSet(
        size12: .collapseSidebarInverted12,
        size16: .collapseSidebarInverted16,
        size20: .collapseSidebarInverted20,
        size24: .collapseSidebarInverted24,
        size32: .collapseSidebarInverted32
    )

    static let collapseSidebarInvertedFilled = FrostedIconSet(
        size12: .collapseSidebarInvertedFilled12,
        size16: .collapseSidebarInvertedFilled16,
        size20: .collapseSidebarInvertedFilled20,
        size24: .collapseSidebarInvertedFilled24,
        size32: .collapseSidebarInvertedFilled32
    )

    static let command = FrostedIconSet(
        size12: .command12,
        size16: .command16,
        size20: .command20,
        size24: .command24,
        size32: .command32
    )

    static let commandBold = FrostedIconSet(
        size12: .commandBold12,
        size16: .commandBold16,
        size20: .commandBold20,
        size24: .commandBold24,
        size32: .commandBold32
    )

    static let commandBoldFilled = FrostedIconSet(
        size12: .commandBoldFilled12,
        size16: .commandBoldFilled16,
        size20: .commandBoldFilled20,
        size24: .commandBoldFilled24,
        size32: .commandBoldFilled32
    )

    static let commandFilled = FrostedIconSet(
        size12: .commandFilled12,
        size16: .commandFilled16,
        size20: .commandFilled20,
        size24: .commandFilled24,
        size32: .commandFilled32
    )

    static let compass = FrostedIconSet(
        size12: .compass12,
        size16: .compass16,
        size20: .compass20,
        size24: .compass24,
        size32: .compass32
    )

    static let compassBold = FrostedIconSet(
        size12: .compassBold12,
        size16: .compassBold16,
        size20: .compassBold20,
        size24: .compassBold24,
        size32: .compassBold32
    )

    static let compassBoldFilled = FrostedIconSet(
        size12: .compassBoldFilled12,
        size16: .compassBoldFilled16,
        size20: .compassBoldFilled20,
        size24: .compassBoldFilled24,
        size32: .compassBoldFilled32
    )

    static let compassFilled = FrostedIconSet(
        size12: .compassFilled12,
        size16: .compassFilled16,
        size20: .compassFilled20,
        size24: .compassFilled24,
        size32: .compassFilled32
    )

    static let component19 = FrostedIconSet(
        size12: .component1912,
        size16: .component1916,
        size20: .component1920,
        size24: .component1924,
        size32: .component1932
    )

    static let compress = FrostedIconSet(
        size12: .compress12,
        size16: .compress16,
        size20: .compress20,
        size24: .compress24,
        size32: .compress32
    )

    static let connection = FrostedIconSet(
        size12: .connection12,
        size16: .connection16,
        size20: .connection20,
        size24: .connection24,
        size32: .connection32
    )

    static let connectionFilled = FrostedIconSet(
        size12: .connectionFilled12,
        size16: .connectionFilled16,
        size20: .connectionFilled20,
        size24: .connectionFilled24,
        size32: .connectionFilled32
    )

    static let controls = FrostedIconSet(
        size12: .controls12,
        size16: .controls16,
        size20: .controls20,
        size24: .controls24,
        size32: .controls32
    )

    static let controlsBold = FrostedIconSet(
        size12: .controlsBold12,
        size16: .controlsBold16,
        size20: .controlsBold20,
        size24: .controlsBold24,
        size32: .controlsBold32
    )

    static let controlsBoldFilled = FrostedIconSet(
        size12: .controlsBoldFilled12,
        size16: .controlsBoldFilled16,
        size20: .controlsBoldFilled20,
        size24: .controlsBoldFilled24,
        size32: .controlsBoldFilled32
    )

    static let controlsFilled = FrostedIconSet(
        size12: .controlsFilled12,
        size16: .controlsFilled16,
        size20: .controlsFilled20,
        size24: .controlsFilled24,
        size32: .controlsFilled32
    )

    static let controlsVertical = FrostedIconSet(
        size12: .controlsVertical12,
        size16: .controlsVertical16,
        size20: .controlsVertical20,
        size24: .controlsVertical24,
        size32: .controlsVertical32
    )

    static let controlsVerticalFilled = FrostedIconSet(
        size12: .controlsVerticalFilled12,
        size16: .controlsVerticalFilled16,
        size20: .controlsVerticalFilled20,
        size24: .controlsVerticalFilled24,
        size32: .controlsVerticalFilled32
    )

    static let converge = FrostedIconSet(
        size12: .converge12,
        size16: .converge16,
        size20: .converge20,
        size24: .converge24,
        size32: .converge32
    )

    static let convergeFilled = FrostedIconSet(
        size12: .convergeFilled12,
        size16: .convergeFilled16,
        size20: .convergeFilled20,
        size24: .convergeFilled24,
        size32: .convergeFilled32
    )

    static let copy = FrostedIconSet(
        size12: .copy12,
        size16: .copy16,
        size20: .copy20,
        size24: .copy24,
        size32: .copy32
    )

    static let copyBold = FrostedIconSet(
        size12: .copyBold12,
        size16: .copyBold16,
        size20: .copyBold20,
        size24: .copyBold24,
        size32: .copyBold32
    )

    static let copyBoldFilled = FrostedIconSet(
        size12: .copyBoldFilled12,
        size16: .copyBoldFilled16,
        size20: .copyBoldFilled20,
        size24: .copyBoldFilled24,
        size32: .copyBoldFilled32
    )

    static let copyFilled = FrostedIconSet(
        size12: .copyFilled12,
        size16: .copyFilled16,
        size20: .copyFilled20,
        size24: .copyFilled24,
        size32: .copyFilled32
    )

    static let coupon = FrostedIconSet(
        size12: .coupon12,
        size16: .coupon16,
        size20: .coupon20,
        size24: .coupon24,
        size32: .coupon32
    )

    static let couponActive = FrostedIconSet(
        size12: .couponActive12,
        size16: .couponActive16,
        size20: .couponActive20,
        size24: .couponActive24,
        size32: .couponActive32
    )

    static let couponActiveBold = FrostedIconSet(
        size12: .couponActiveBold12,
        size16: .couponActiveBold16,
        size20: .couponActiveBold20,
        size24: .couponActiveBold24,
        size32: .couponActiveBold32
    )

    static let couponActiveBoldFilled = FrostedIconSet(
        size12: .couponActiveBoldFilled12,
        size16: .couponActiveBoldFilled16,
        size20: .couponActiveBoldFilled20,
        size24: .couponActiveBoldFilled24,
        size32: .couponActiveBoldFilled32
    )

    static let couponActiveFilled = FrostedIconSet(
        size12: .couponActiveFilled12,
        size16: .couponActiveFilled16,
        size20: .couponActiveFilled20,
        size24: .couponActiveFilled24,
        size32: .couponActiveFilled32
    )

    static let couponBold = FrostedIconSet(
        size12: .couponBold12,
        size16: .couponBold16,
        size20: .couponBold20,
        size24: .couponBold24,
        size32: .couponBold32
    )

    static let couponBoldFilled = FrostedIconSet(
        size12: .couponBoldFilled12,
        size16: .couponBoldFilled16,
        size20: .couponBoldFilled20,
        size24: .couponBoldFilled24,
        size32: .couponBoldFilled32
    )

    static let couponExpired = FrostedIconSet(
        size12: .couponExpired12,
        size16: .couponExpired16,
        size20: .couponExpired20,
        size24: .couponExpired24,
        size32: .couponExpired32
    )

    static let couponExpiredBold = FrostedIconSet(
        size12: .couponExpiredBold12,
        size16: .couponExpiredBold16,
        size20: .couponExpiredBold20,
        size24: .couponExpiredBold24,
        size32: .couponExpiredBold32
    )

    static let couponExpiredBoldFilled = FrostedIconSet(
        size12: .couponExpiredBoldFilled12,
        size16: .couponExpiredBoldFilled16,
        size20: .couponExpiredBoldFilled20,
        size24: .couponExpiredBoldFilled24,
        size32: .couponExpiredBoldFilled32
    )

    static let couponExpiredFilled = FrostedIconSet(
        size12: .couponExpiredFilled12,
        size16: .couponExpiredFilled16,
        size20: .couponExpiredFilled20,
        size24: .couponExpiredFilled24,
        size32: .couponExpiredFilled32
    )

    static let couponFilled = FrostedIconSet(
        size12: .couponFilled12,
        size16: .couponFilled16,
        size20: .couponFilled20,
        size24: .couponFilled24,
        size32: .couponFilled32
    )

    static let creditCard = FrostedIconSet(
        size12: .creditCard12,
        size16: .creditCard16,
        size20: .creditCard20,
        size24: .creditCard24,
        size32: .creditCard32
    )

    static let creditCardAdd = FrostedIconSet(
        size12: .creditCardAdd12,
        size16: .creditCardAdd16,
        size20: .creditCardAdd20,
        size24: .creditCardAdd24,
        size32: .creditCardAdd32
    )

    static let creditCardAddBold = FrostedIconSet(
        size12: .creditCardAddBold12,
        size16: .creditCardAddBold16,
        size20: .creditCardAddBold20,
        size24: .creditCardAddBold24,
        size32: .creditCardAddBold32
    )

    static let creditCardAddBoldFilled = FrostedIconSet(
        size12: .creditCardAddBoldFilled12,
        size16: .creditCardAddBoldFilled16,
        size20: .creditCardAddBoldFilled20,
        size24: .creditCardAddBoldFilled24,
        size32: .creditCardAddBoldFilled32
    )

    static let creditCardAddFilled = FrostedIconSet(
        size12: .creditCardAddFilled12,
        size16: .creditCardAddFilled16,
        size20: .creditCardAddFilled20,
        size24: .creditCardAddFilled24,
        size32: .creditCardAddFilled32
    )

    static let creditCardBlank = FrostedIconSet(
        size12: .creditCardBlank12,
        size16: .creditCardBlank16,
        size20: .creditCardBlank20,
        size24: .creditCardBlank24,
        size32: .creditCardBlank32
    )

    static let creditCardBlankBold = FrostedIconSet(
        size12: .creditCardBlankBold12,
        size16: .creditCardBlankBold16,
        size20: .creditCardBlankBold20,
        size24: .creditCardBlankBold24,
        size32: .creditCardBlankBold32
    )

    static let creditCardBlankBoldFilled = FrostedIconSet(
        size12: .creditCardBlankBoldFilled12,
        size16: .creditCardBlankBoldFilled16,
        size20: .creditCardBlankBoldFilled20,
        size24: .creditCardBlankBoldFilled24,
        size32: .creditCardBlankBoldFilled32
    )

    static let creditCardBlankFilled = FrostedIconSet(
        size12: .creditCardBlankFilled12,
        size16: .creditCardBlankFilled16,
        size20: .creditCardBlankFilled20,
        size24: .creditCardBlankFilled24,
        size32: .creditCardBlankFilled32
    )

    static let creditCardBold = FrostedIconSet(
        size12: .creditCardBold12,
        size16: .creditCardBold16,
        size20: .creditCardBold20,
        size24: .creditCardBold24,
        size32: .creditCardBold32
    )

    static let creditCardBoldFilled = FrostedIconSet(
        size12: .creditCardBoldFilled12,
        size16: .creditCardBoldFilled16,
        size20: .creditCardBoldFilled20,
        size24: .creditCardBoldFilled24,
        size32: .creditCardBoldFilled32
    )

    static let creditCardFilled = FrostedIconSet(
        size12: .creditCardFilled12,
        size16: .creditCardFilled16,
        size20: .creditCardFilled20,
        size24: .creditCardFilled24,
        size32: .creditCardFilled32
    )

    static let creditCardStack = FrostedIconSet(
        size12: .creditCardStack12,
        size16: .creditCardStack16,
        size20: .creditCardStack20,
        size24: .creditCardStack24,
        size32: .creditCardStack32
    )

    static let creditCardStackBold = FrostedIconSet(
        size12: .creditCardStackBold12,
        size16: .creditCardStackBold16,
        size20: .creditCardStackBold20,
        size24: .creditCardStackBold24,
        size32: .creditCardStackBold32
    )

    static let creditCardStackBoldFilled = FrostedIconSet(
        size12: .creditCardStackBoldFilled12,
        size16: .creditCardStackBoldFilled16,
        size20: .creditCardStackBoldFilled20,
        size24: .creditCardStackBoldFilled24,
        size32: .creditCardStackBoldFilled32
    )

    static let creditCardStackFilled = FrostedIconSet(
        size12: .creditCardStackFilled12,
        size16: .creditCardStackFilled16,
        size20: .creditCardStackFilled20,
        size24: .creditCardStackFilled24,
        size32: .creditCardStackFilled32
    )

    static let crown = FrostedIconSet(
        size12: .crown12,
        size16: .crown16,
        size20: .crown20,
        size24: .crown24,
        size32: .crown32
    )

    static let crownBold = FrostedIconSet(
        size12: .crownBold12,
        size16: .crownBold16,
        size20: .crownBold20,
        size24: .crownBold24,
        size32: .crownBold32
    )

    static let crownBoldFilled = FrostedIconSet(
        size12: .crownBoldFilled12,
        size16: .crownBoldFilled16,
        size20: .crownBoldFilled20,
        size24: .crownBoldFilled24,
        size32: .crownBoldFilled32
    )

    static let cube = FrostedIconSet(
        size12: .cube12,
        size16: .cube16,
        size20: .cube20,
        size24: .cube24,
        size32: .cube32
    )

    static let cubeBold = FrostedIconSet(
        size12: .cubeBold12,
        size16: .cubeBold16,
        size20: .cubeBold20,
        size24: .cubeBold24,
        size32: .cubeBold32
    )

    static let cubeBoldFilled = FrostedIconSet(
        size12: .cubeBoldFilled12,
        size16: .cubeBoldFilled16,
        size20: .cubeBoldFilled20,
        size24: .cubeBoldFilled24,
        size32: .cubeBoldFilled32
    )

    static let cubeDisconnected = FrostedIconSet(
        size12: .cubeDisconnected12,
        size16: .cubeDisconnected16,
        size20: .cubeDisconnected20,
        size24: .cubeDisconnected24,
        size32: .cubeDisconnected32
    )

    static let cubeFilled = FrostedIconSet(
        size12: .cubeFilled12,
        size16: .cubeFilled16,
        size20: .cubeFilled20,
        size24: .cubeFilled24,
        size32: .cubeFilled32
    )

    static let curledReceipt = FrostedIconSet(
        size12: .curledReceipt12,
        size16: .curledReceipt16,
        size20: .curledReceipt20,
        size24: .curledReceipt24,
        size32: .curledReceipt32
    )

    static let curledReceiptFilled = FrostedIconSet(
        size12: .curledReceiptFilled12,
        size16: .curledReceiptFilled16,
        size20: .curledReceiptFilled20,
        size24: .curledReceiptFilled24,
        size32: .curledReceiptFilled32
    )

    static let cursor = FrostedIconSet(
        size12: .cursor12,
        size16: .cursor16,
        size20: .cursor20,
        size24: .cursor24,
        size32: .cursor32
    )

    static let cursorBold = FrostedIconSet(
        size12: .cursorBold12,
        size16: .cursorBold16,
        size20: .cursorBold20,
        size24: .cursorBold24,
        size32: .cursorBold32
    )

    static let cursorBoldFilled = FrostedIconSet(
        size12: .cursorBoldFilled12,
        size16: .cursorBoldFilled16,
        size20: .cursorBoldFilled20,
        size24: .cursorBoldFilled24,
        size32: .cursorBoldFilled32
    )

    static let cursorFilled = FrostedIconSet(
        size12: .cursorFilled12,
        size16: .cursorFilled16,
        size20: .cursorFilled20,
        size24: .cursorFilled24,
        size32: .cursorFilled32
    )

    static let cursorOutline = FrostedIconSet(
        size12: .cursorOutline12,
        size16: .cursorOutline16,
        size20: .cursorOutline20,
        size24: .cursorOutline24,
        size32: .cursorOutline32
    )

    static let dashboard = FrostedIconSet(
        size12: .dashboard12,
        size16: .dashboard16,
        size20: .dashboard20,
        size24: .dashboard24,
        size32: .dashboard32
    )

    static let dashboardBarGraph = FrostedIconSet(
        size12: .dashboardBarGraph12,
        size16: .dashboardBarGraph16,
        size20: .dashboardBarGraph20,
        size24: .dashboardBarGraph24,
        size32: .dashboardBarGraph32
    )

    static let dashboardBarGraphBold = FrostedIconSet(
        size12: .dashboardBarGraphBold12,
        size16: .dashboardBarGraphBold16,
        size20: .dashboardBarGraphBold20,
        size24: .dashboardBarGraphBold24,
        size32: .dashboardBarGraphBold32
    )

    static let dashboardBarGraphBoldFilled = FrostedIconSet(
        size12: .dashboardBarGraphBoldFilled12,
        size16: .dashboardBarGraphBoldFilled16,
        size20: .dashboardBarGraphBoldFilled20,
        size24: .dashboardBarGraphBoldFilled24,
        size32: .dashboardBarGraphBoldFilled32
    )

    static let dashboardBarGraphFilled = FrostedIconSet(
        size12: .dashboardBarGraphFilled12,
        size16: .dashboardBarGraphFilled16,
        size20: .dashboardBarGraphFilled20,
        size24: .dashboardBarGraphFilled24,
        size32: .dashboardBarGraphFilled32
    )

    static let dashboardBold = FrostedIconSet(
        size12: .dashboardBold12,
        size16: .dashboardBold16,
        size20: .dashboardBold20,
        size24: .dashboardBold24,
        size32: .dashboardBold32
    )

    static let dashboardBoldFilled = FrostedIconSet(
        size12: .dashboardBoldFilled12,
        size16: .dashboardBoldFilled16,
        size20: .dashboardBoldFilled20,
        size24: .dashboardBoldFilled24,
        size32: .dashboardBoldFilled32
    )

    static let dashboardFilled = FrostedIconSet(
        size12: .dashboardFilled12,
        size16: .dashboardFilled16,
        size20: .dashboardFilled20,
        size24: .dashboardFilled24,
        size32: .dashboardFilled32
    )

    static let dashedCircle = FrostedIconSet(
        size12: .dashedCircle12,
        size16: .dashedCircle16,
        size20: .dashedCircle20,
        size24: .dashedCircle24,
        size32: .dashedCircle32
    )

    static let dice = FrostedIconSet(
        size12: .dice12,
        size16: .dice16,
        size20: .dice20,
        size24: .dice24,
        size32: .dice32
    )

    static let discord = FrostedIconSet(
        size12: .discord12,
        size16: .discord16,
        size20: .discord20,
        size24: .discord24,
        size32: .discord32
    )

    static let discordFilled = FrostedIconSet(
        size12: .discordFilled12,
        size16: .discordFilled16,
        size20: .discordFilled20,
        size24: .discordFilled24,
        size32: .discordFilled32
    )

    static let discountTag = FrostedIconSet(
        size12: .discountTag12,
        size16: .discountTag16,
        size20: .discountTag20,
        size24: .discountTag24,
        size32: .discountTag32
    )

    static let discountTagBold = FrostedIconSet(
        size12: .discountTagBold12,
        size16: .discountTagBold16,
        size20: .discountTagBold20,
        size24: .discountTagBold24,
        size32: .discountTagBold32
    )

    static let discountTagBoldFilled = FrostedIconSet(
        size12: .discountTagBoldFilled12,
        size16: .discountTagBoldFilled16,
        size20: .discountTagBoldFilled20,
        size24: .discountTagBoldFilled24,
        size32: .discountTagBoldFilled32
    )

    static let discountTagFilled = FrostedIconSet(
        size12: .discountTagFilled12,
        size16: .discountTagFilled16,
        size20: .discountTagFilled20,
        size24: .discountTagFilled24,
        size32: .discountTagFilled32
    )

    static let dna = FrostedIconSet(
        size12: .dna12,
        size16: .dna16,
        size20: .dna20,
        size24: .dna24,
        size32: .dna32
    )

    static let document = FrostedIconSet(
        size12: .document12,
        size16: .document16,
        size20: .document20,
        size24: .document24,
        size32: .document32
    )

    static let documentCheckmark = FrostedIconSet(
        size12: .documentCheckmark12,
        size16: .documentCheckmark16,
        size20: .documentCheckmark20,
        size24: .documentCheckmark24,
        size32: .documentCheckmark32
    )

    static let documentCheckmarkFilled = FrostedIconSet(
        size12: .documentCheckmarkFilled12,
        size16: .documentCheckmarkFilled16,
        size20: .documentCheckmarkFilled20,
        size24: .documentCheckmarkFilled24,
        size32: .documentCheckmarkFilled32
    )

    static let documentCross = FrostedIconSet(
        size12: .documentCross12,
        size16: .documentCross16,
        size20: .documentCross20,
        size24: .documentCross24,
        size32: .documentCross32
    )

    static let documentCrossFilled = FrostedIconSet(
        size12: .documentCrossFilled12,
        size16: .documentCrossFilled16,
        size20: .documentCrossFilled20,
        size24: .documentCrossFilled24,
        size32: .documentCrossFilled32
    )

    static let documentDollar = FrostedIconSet(
        size12: .documentDollar12,
        size16: .documentDollar16,
        size20: .documentDollar20,
        size24: .documentDollar24,
        size32: .documentDollar32
    )

    static let documentDollarFilled = FrostedIconSet(
        size12: .documentDollarFilled12,
        size16: .documentDollarFilled16,
        size20: .documentDollarFilled20,
        size24: .documentDollarFilled24,
        size32: .documentDollarFilled32
    )

    static let documentDownload = FrostedIconSet(
        size12: .documentDownload12,
        size16: .documentDownload16,
        size20: .documentDownload20,
        size24: .documentDownload24,
        size32: .documentDownload32
    )

    static let documentDownloadFilled = FrostedIconSet(
        size12: .documentDownloadFilled12,
        size16: .documentDownloadFilled16,
        size20: .documentDownloadFilled20,
        size24: .documentDownloadFilled24,
        size32: .documentDownloadFilled32
    )

    static let documentFilled = FrostedIconSet(
        size12: .documentFilled12,
        size16: .documentFilled16,
        size20: .documentFilled20,
        size24: .documentFilled24,
        size32: .documentFilled32
    )

    static let documentLines = FrostedIconSet(
        size12: .documentLines12,
        size16: .documentLines16,
        size20: .documentLines20,
        size24: .documentLines24,
        size32: .documentLines32
    )

    static let documentLinesFilled = FrostedIconSet(
        size12: .documentLinesFilled12,
        size16: .documentLinesFilled16,
        size20: .documentLinesFilled20,
        size24: .documentLinesFilled24,
        size32: .documentLinesFilled32
    )

    static let documentPlus = FrostedIconSet(
        size12: .documentPlus12,
        size16: .documentPlus16,
        size20: .documentPlus20,
        size24: .documentPlus24,
        size32: .documentPlus32
    )

    static let documentPlusFilled = FrostedIconSet(
        size12: .documentPlusFilled12,
        size16: .documentPlusFilled16,
        size20: .documentPlusFilled20,
        size24: .documentPlusFilled24,
        size32: .documentPlusFilled32
    )

    static let dollarBill = FrostedIconSet(
        size12: .dollarBill12,
        size16: .dollarBill16,
        size20: .dollarBill20,
        size24: .dollarBill24,
        size32: .dollarBill32
    )

    static let dollarBillFilled = FrostedIconSet(
        size12: .dollarBillFilled12,
        size16: .dollarBillFilled16,
        size20: .dollarBillFilled20,
        size24: .dollarBillFilled24,
        size32: .dollarBillFilled32
    )

    static let dollarBillStack = FrostedIconSet(
        size12: .dollarBillStack12,
        size16: .dollarBillStack16,
        size20: .dollarBillStack20,
        size24: .dollarBillStack24,
        size32: .dollarBillStack32
    )

    static let dollarBillStackFilled = FrostedIconSet(
        size12: .dollarBillStackFilled12,
        size16: .dollarBillStackFilled16,
        size20: .dollarBillStackFilled20,
        size24: .dollarBillStackFilled24,
        size32: .dollarBillStackFilled32
    )

    static let dollarCircle = FrostedIconSet(
        size12: .dollarCircle12,
        size16: .dollarCircle16,
        size20: .dollarCircle20,
        size24: .dollarCircle24,
        size32: .dollarCircle32
    )

    static let dollarCircleBold = FrostedIconSet(
        size12: .dollarCircleBold12,
        size16: .dollarCircleBold16,
        size20: .dollarCircleBold20,
        size24: .dollarCircleBold24,
        size32: .dollarCircleBold32
    )

    static let dollarCircleBoldFilled = FrostedIconSet(
        size12: .dollarCircleBoldFilled12,
        size16: .dollarCircleBoldFilled16,
        size20: .dollarCircleBoldFilled20,
        size24: .dollarCircleBoldFilled24,
        size32: .dollarCircleBoldFilled32
    )

    static let dollarCircleFilled = FrostedIconSet(
        size12: .dollarCircleFilled12,
        size16: .dollarCircleFilled16,
        size20: .dollarCircleFilled20,
        size24: .dollarCircleFilled24,
        size32: .dollarCircleFilled32
    )

    static let dollarSign = FrostedIconSet(
        size12: .dollarSign12,
        size16: .dollarSign16,
        size20: .dollarSign20,
        size24: .dollarSign24,
        size32: .dollarSign32
    )

    static let dollarSignBold = FrostedIconSet(
        size12: .dollarSignBold12,
        size16: .dollarSignBold16,
        size20: .dollarSignBold20,
        size24: .dollarSignBold24,
        size32: .dollarSignBold32
    )

    static let dollarSignFilled = FrostedIconSet(
        size12: .dollarSignFilled12,
        size16: .dollarSignFilled16,
        size20: .dollarSignFilled20,
        size24: .dollarSignFilled24,
        size32: .dollarSignFilled32
    )

    static let dollarSignSlashed = FrostedIconSet(
        size12: .dollarSignSlashed12,
        size16: .dollarSignSlashed16,
        size20: .dollarSignSlashed20,
        size24: .dollarSignSlashed24,
        size32: .dollarSignSlashed32
    )

    static let dot = FrostedIconSet(
        size12: .dot12,
        size16: .dot16,
        size20: .dot20,
        size24: .dot24,
        size32: .dot32
    )

    static let dotBold = FrostedIconSet(
        size12: .dotBold12,
        size16: .dotBold16,
        size20: .dotBold20,
        size24: .dotBold24,
        size32: .dotBold32
    )

    static let dotBoldFilled = FrostedIconSet(
        size12: .dotBoldFilled12,
        size16: .dotBoldFilled16,
        size20: .dotBoldFilled20,
        size24: .dotBoldFilled24,
        size32: .dotBoldFilled32
    )

    static let dotFilled = FrostedIconSet(
        size12: .dotFilled12,
        size16: .dotFilled16,
        size20: .dotFilled20,
        size24: .dotFilled24,
        size32: .dotFilled32
    )

    static let doubleArrowDownUp = FrostedIconSet(
        size12: .doubleArrowDownUp12,
        size16: .doubleArrowDownUp16,
        size20: .doubleArrowDownUp20,
        size24: .doubleArrowDownUp24,
        size32: .doubleArrowDownUp32
    )

    static let doubleArrowDownUpBold = FrostedIconSet(
        size12: .doubleArrowDownUpBold12,
        size16: .doubleArrowDownUpBold16,
        size20: .doubleArrowDownUpBold20,
        size24: .doubleArrowDownUpBold24,
        size32: .doubleArrowDownUpBold32
    )

    static let doubleArrowDownUpBoldFilled = FrostedIconSet(
        size12: .doubleArrowDownUpBoldFilled12,
        size16: .doubleArrowDownUpBoldFilled16,
        size20: .doubleArrowDownUpBoldFilled20,
        size24: .doubleArrowDownUpBoldFilled24,
        size32: .doubleArrowDownUpBoldFilled32
    )

    static let doubleArrowDownUpFilled = FrostedIconSet(
        size12: .doubleArrowDownUpFilled12,
        size16: .doubleArrowDownUpFilled16,
        size20: .doubleArrowDownUpFilled20,
        size24: .doubleArrowDownUpFilled24,
        size32: .doubleArrowDownUpFilled32
    )

    static let doubleArrowLeftRight = FrostedIconSet(
        size12: .doubleArrowLeftRight12,
        size16: .doubleArrowLeftRight16,
        size20: .doubleArrowLeftRight20,
        size24: .doubleArrowLeftRight24,
        size32: .doubleArrowLeftRight32
    )

    static let doubleArrowLeftRightBold = FrostedIconSet(
        size12: .doubleArrowLeftRightBold12,
        size16: .doubleArrowLeftRightBold16,
        size20: .doubleArrowLeftRightBold20,
        size24: .doubleArrowLeftRightBold24,
        size32: .doubleArrowLeftRightBold32
    )

    static let doubleArrowLeftRightBoldFilled = FrostedIconSet(
        size12: .doubleArrowLeftRightBoldFilled12,
        size16: .doubleArrowLeftRightBoldFilled16,
        size20: .doubleArrowLeftRightBoldFilled20,
        size24: .doubleArrowLeftRightBoldFilled24,
        size32: .doubleArrowLeftRightBoldFilled32
    )

    static let doubleArrowLeftRightFilled = FrostedIconSet(
        size12: .doubleArrowLeftRightFilled12,
        size16: .doubleArrowLeftRightFilled16,
        size20: .doubleArrowLeftRightFilled20,
        size24: .doubleArrowLeftRightFilled24,
        size32: .doubleArrowLeftRightFilled32
    )

    static let doubleArrowRightLeft = FrostedIconSet(
        size12: .doubleArrowRightLeft12,
        size16: .doubleArrowRightLeft16,
        size20: .doubleArrowRightLeft20,
        size24: .doubleArrowRightLeft24,
        size32: .doubleArrowRightLeft32
    )

    static let doubleArrowRightLeftBold = FrostedIconSet(
        size12: .doubleArrowRightLeftBold12,
        size16: .doubleArrowRightLeftBold16,
        size20: .doubleArrowRightLeftBold20,
        size24: .doubleArrowRightLeftBold24,
        size32: .doubleArrowRightLeftBold32
    )

    static let doubleArrowRightLeftBoldFilled = FrostedIconSet(
        size12: .doubleArrowRightLeftBoldFilled12,
        size16: .doubleArrowRightLeftBoldFilled16,
        size20: .doubleArrowRightLeftBoldFilled20,
        size24: .doubleArrowRightLeftBoldFilled24,
        size32: .doubleArrowRightLeftBoldFilled32
    )

    static let doubleArrowRightLeftFilled = FrostedIconSet(
        size12: .doubleArrowRightLeftFilled12,
        size16: .doubleArrowRightLeftFilled16,
        size20: .doubleArrowRightLeftFilled20,
        size24: .doubleArrowRightLeftFilled24,
        size32: .doubleArrowRightLeftFilled32
    )

    static let doubleArrowUpDown = FrostedIconSet(
        size12: .doubleArrowUpDown12,
        size16: .doubleArrowUpDown16,
        size20: .doubleArrowUpDown20,
        size24: .doubleArrowUpDown24,
        size32: .doubleArrowUpDown32
    )

    static let doubleArrowUpDownBold = FrostedIconSet(
        size12: .doubleArrowUpDownBold12,
        size16: .doubleArrowUpDownBold16,
        size20: .doubleArrowUpDownBold20,
        size24: .doubleArrowUpDownBold24,
        size32: .doubleArrowUpDownBold32
    )

    static let doubleArrowUpDownBoldFilled = FrostedIconSet(
        size12: .doubleArrowUpDownBoldFilled12,
        size16: .doubleArrowUpDownBoldFilled16,
        size20: .doubleArrowUpDownBoldFilled20,
        size24: .doubleArrowUpDownBoldFilled24,
        size32: .doubleArrowUpDownBoldFilled32
    )

    static let doubleArrowUpDownFilled = FrostedIconSet(
        size12: .doubleArrowUpDownFilled12,
        size16: .doubleArrowUpDownFilled16,
        size20: .doubleArrowUpDownFilled20,
        size24: .doubleArrowUpDownFilled24,
        size32: .doubleArrowUpDownFilled32
    )

    static let doubleChevron = FrostedIconSet(
        size12: .doubleChevron12,
        size16: .doubleChevron16,
        size20: .doubleChevron20,
        size24: .doubleChevron24,
        size32: .doubleChevron32
    )

    static let doubleChevronDown = FrostedIconSet(
        size12: .doubleChevronDown12,
        size16: .doubleChevronDown16,
        size20: .doubleChevronDown20,
        size24: .doubleChevronDown24,
        size32: .doubleChevronDown32
    )

    static let doubleChevronDownBold = FrostedIconSet(
        size12: .doubleChevronDownBold12,
        size16: .doubleChevronDownBold16,
        size20: .doubleChevronDownBold20,
        size24: .doubleChevronDownBold24,
        size32: .doubleChevronDownBold32
    )

    static let doubleChevronDownBoldFilled = FrostedIconSet(
        size12: .doubleChevronDownBoldFilled12,
        size16: .doubleChevronDownBoldFilled16,
        size20: .doubleChevronDownBoldFilled20,
        size24: .doubleChevronDownBoldFilled24,
        size32: .doubleChevronDownBoldFilled32
    )

    static let doubleChevronDownFilled = FrostedIconSet(
        size12: .doubleChevronDownFilled12,
        size16: .doubleChevronDownFilled16,
        size20: .doubleChevronDownFilled20,
        size24: .doubleChevronDownFilled24,
        size32: .doubleChevronDownFilled32
    )

    static let doubleChevronDownSmall = FrostedIconSet(
        size12: .doubleChevronDownSmall12,
        size16: .doubleChevronDownSmall16,
        size20: .doubleChevronDownSmall20,
        size24: .doubleChevronDownSmall24,
        size32: .doubleChevronDownSmall32
    )

    static let doubleChevronDownSmallBold = FrostedIconSet(
        size12: .doubleChevronDownSmallBold12,
        size16: .doubleChevronDownSmallBold16,
        size20: .doubleChevronDownSmallBold20,
        size24: .doubleChevronDownSmallBold24,
        size32: .doubleChevronDownSmallBold32
    )

    static let doubleChevronDownSmallBoldFilled = FrostedIconSet(
        size12: .doubleChevronDownSmallBoldFilled12,
        size16: .doubleChevronDownSmallBoldFilled16,
        size20: .doubleChevronDownSmallBoldFilled20,
        size24: .doubleChevronDownSmallBoldFilled24,
        size32: .doubleChevronDownSmallBoldFilled32
    )

    static let doubleChevronDownSmallFilled = FrostedIconSet(
        size12: .doubleChevronDownSmallFilled12,
        size16: .doubleChevronDownSmallFilled16,
        size20: .doubleChevronDownSmallFilled20,
        size24: .doubleChevronDownSmallFilled24,
        size32: .doubleChevronDownSmallFilled32
    )

    static let doubleChevronLeft = FrostedIconSet(
        size12: .doubleChevronLeft12,
        size16: .doubleChevronLeft16,
        size20: .doubleChevronLeft20,
        size24: .doubleChevronLeft24,
        size32: .doubleChevronLeft32
    )

    static let doubleChevronLeftBold = FrostedIconSet(
        size12: .doubleChevronLeftBold12,
        size16: .doubleChevronLeftBold16,
        size20: .doubleChevronLeftBold20,
        size24: .doubleChevronLeftBold24,
        size32: .doubleChevronLeftBold32
    )

    static let doubleChevronLeftBoldFilled = FrostedIconSet(
        size12: .doubleChevronLeftBoldFilled12,
        size16: .doubleChevronLeftBoldFilled16,
        size20: .doubleChevronLeftBoldFilled20,
        size24: .doubleChevronLeftBoldFilled24,
        size32: .doubleChevronLeftBoldFilled32
    )

    static let doubleChevronLeftFilled = FrostedIconSet(
        size12: .doubleChevronLeftFilled12,
        size16: .doubleChevronLeftFilled16,
        size20: .doubleChevronLeftFilled20,
        size24: .doubleChevronLeftFilled24,
        size32: .doubleChevronLeftFilled32
    )

    static let doubleChevronLeftSmall = FrostedIconSet(
        size12: .doubleChevronLeftSmall12,
        size16: .doubleChevronLeftSmall16,
        size20: .doubleChevronLeftSmall20,
        size24: .doubleChevronLeftSmall24,
        size32: .doubleChevronLeftSmall32
    )

    static let doubleChevronLeftSmallBold = FrostedIconSet(
        size12: .doubleChevronLeftSmallBold12,
        size16: .doubleChevronLeftSmallBold16,
        size20: .doubleChevronLeftSmallBold20,
        size24: .doubleChevronLeftSmallBold24,
        size32: .doubleChevronLeftSmallBold32
    )

    static let doubleChevronLeftSmallBoldFilled = FrostedIconSet(
        size12: .doubleChevronLeftSmallBoldFilled12,
        size16: .doubleChevronLeftSmallBoldFilled16,
        size20: .doubleChevronLeftSmallBoldFilled20,
        size24: .doubleChevronLeftSmallBoldFilled24,
        size32: .doubleChevronLeftSmallBoldFilled32
    )

    static let doubleChevronLeftSmallFilled = FrostedIconSet(
        size12: .doubleChevronLeftSmallFilled12,
        size16: .doubleChevronLeftSmallFilled16,
        size20: .doubleChevronLeftSmallFilled20,
        size24: .doubleChevronLeftSmallFilled24,
        size32: .doubleChevronLeftSmallFilled32
    )

    static let doubleChevronRight = FrostedIconSet(
        size12: .doubleChevronRight12,
        size16: .doubleChevronRight16,
        size20: .doubleChevronRight20,
        size24: .doubleChevronRight24,
        size32: .doubleChevronRight32
    )

    static let doubleChevronRightBold = FrostedIconSet(
        size12: .doubleChevronRightBold12,
        size16: .doubleChevronRightBold16,
        size20: .doubleChevronRightBold20,
        size24: .doubleChevronRightBold24,
        size32: .doubleChevronRightBold32
    )

    static let doubleChevronRightBoldFilled = FrostedIconSet(
        size12: .doubleChevronRightBoldFilled12,
        size16: .doubleChevronRightBoldFilled16,
        size20: .doubleChevronRightBoldFilled20,
        size24: .doubleChevronRightBoldFilled24,
        size32: .doubleChevronRightBoldFilled32
    )

    static let doubleChevronRightFilled = FrostedIconSet(
        size12: .doubleChevronRightFilled12,
        size16: .doubleChevronRightFilled16,
        size20: .doubleChevronRightFilled20,
        size24: .doubleChevronRightFilled24,
        size32: .doubleChevronRightFilled32
    )

    static let doubleChevronRightSmall = FrostedIconSet(
        size12: .doubleChevronRightSmall12,
        size16: .doubleChevronRightSmall16,
        size20: .doubleChevronRightSmall20,
        size24: .doubleChevronRightSmall24,
        size32: .doubleChevronRightSmall32
    )

    static let doubleChevronRightSmallBold = FrostedIconSet(
        size12: .doubleChevronRightSmallBold12,
        size16: .doubleChevronRightSmallBold16,
        size20: .doubleChevronRightSmallBold20,
        size24: .doubleChevronRightSmallBold24,
        size32: .doubleChevronRightSmallBold32
    )

    static let doubleChevronRightSmallBoldFilled = FrostedIconSet(
        size12: .doubleChevronRightSmallBoldFilled12,
        size16: .doubleChevronRightSmallBoldFilled16,
        size20: .doubleChevronRightSmallBoldFilled20,
        size24: .doubleChevronRightSmallBoldFilled24,
        size32: .doubleChevronRightSmallBoldFilled32
    )

    static let doubleChevronRightSmallFilled = FrostedIconSet(
        size12: .doubleChevronRightSmallFilled12,
        size16: .doubleChevronRightSmallFilled16,
        size20: .doubleChevronRightSmallFilled20,
        size24: .doubleChevronRightSmallFilled24,
        size32: .doubleChevronRightSmallFilled32
    )

    static let doubleChevronUp = FrostedIconSet(
        size12: .doubleChevronUp12,
        size16: .doubleChevronUp16,
        size20: .doubleChevronUp20,
        size24: .doubleChevronUp24,
        size32: .doubleChevronUp32
    )

    static let doubleChevronUpBold = FrostedIconSet(
        size12: .doubleChevronUpBold12,
        size16: .doubleChevronUpBold16,
        size20: .doubleChevronUpBold20,
        size24: .doubleChevronUpBold24,
        size32: .doubleChevronUpBold32
    )

    static let doubleChevronUpBoldFilled = FrostedIconSet(
        size12: .doubleChevronUpBoldFilled12,
        size16: .doubleChevronUpBoldFilled16,
        size20: .doubleChevronUpBoldFilled20,
        size24: .doubleChevronUpBoldFilled24,
        size32: .doubleChevronUpBoldFilled32
    )

    static let doubleChevronUpFilled = FrostedIconSet(
        size12: .doubleChevronUpFilled12,
        size16: .doubleChevronUpFilled16,
        size20: .doubleChevronUpFilled20,
        size24: .doubleChevronUpFilled24,
        size32: .doubleChevronUpFilled32
    )

    static let doubleChevronUpSmall = FrostedIconSet(
        size12: .doubleChevronUpSmall12,
        size16: .doubleChevronUpSmall16,
        size20: .doubleChevronUpSmall20,
        size24: .doubleChevronUpSmall24,
        size32: .doubleChevronUpSmall32
    )

    static let doubleChevronUpSmallBold = FrostedIconSet(
        size12: .doubleChevronUpSmallBold12,
        size16: .doubleChevronUpSmallBold16,
        size20: .doubleChevronUpSmallBold20,
        size24: .doubleChevronUpSmallBold24,
        size32: .doubleChevronUpSmallBold32
    )

    static let doubleChevronUpSmallBoldFilled = FrostedIconSet(
        size12: .doubleChevronUpSmallBoldFilled12,
        size16: .doubleChevronUpSmallBoldFilled16,
        size20: .doubleChevronUpSmallBoldFilled20,
        size24: .doubleChevronUpSmallBoldFilled24,
        size32: .doubleChevronUpSmallBoldFilled32
    )

    static let doubleChevronUpSmallFilled = FrostedIconSet(
        size12: .doubleChevronUpSmallFilled12,
        size16: .doubleChevronUpSmallFilled16,
        size20: .doubleChevronUpSmallFilled20,
        size24: .doubleChevronUpSmallFilled24,
        size32: .doubleChevronUpSmallFilled32
    )

    static let download = FrostedIconSet(
        size12: .download12,
        size16: .download16,
        size20: .download20,
        size24: .download24,
        size32: .download32
    )

    static let downloadBold = FrostedIconSet(
        size12: .downloadBold12,
        size16: .downloadBold16,
        size20: .downloadBold20,
        size24: .downloadBold24,
        size32: .downloadBold32
    )

    static let downloadBoldFilled = FrostedIconSet(
        size12: .downloadBoldFilled12,
        size16: .downloadBoldFilled16,
        size20: .downloadBoldFilled20,
        size24: .downloadBoldFilled24,
        size32: .downloadBoldFilled32
    )

    static let downloadDocument = FrostedIconSet(
        size12: .downloadDocument12,
        size16: .downloadDocument16,
        size20: .downloadDocument20,
        size24: .downloadDocument24,
        size32: .downloadDocument32
    )

    static let downloadDocumentFilled = FrostedIconSet(
        size12: .downloadDocumentFilled12,
        size16: .downloadDocumentFilled16,
        size20: .downloadDocumentFilled20,
        size24: .downloadDocumentFilled24,
        size32: .downloadDocumentFilled32
    )

    static let downloadFilled = FrostedIconSet(
        size12: .downloadFilled12,
        size16: .downloadFilled16,
        size20: .downloadFilled20,
        size24: .downloadFilled24,
        size32: .downloadFilled32
    )

    static let dragHandleHorizontal = FrostedIconSet(
        size12: .dragHandleHorizontal12,
        size16: .dragHandleHorizontal16,
        size20: .dragHandleHorizontal20,
        size24: .dragHandleHorizontal24,
        size32: .dragHandleHorizontal32
    )

    static let dragHandleVertical = FrostedIconSet(
        size12: .dragHandleVertical12,
        size16: .dragHandleVertical16,
        size20: .dragHandleVertical20,
        size24: .dragHandleVertical24,
        size32: .dragHandleVertical32
    )

    static let edit = FrostedIconSet(
        size12: .edit12,
        size16: .edit16,
        size20: .edit20,
        size24: .edit24,
        size32: .edit32
    )

    static let editBold = FrostedIconSet(
        size12: .editBold12,
        size16: .editBold16,
        size20: .editBold20,
        size24: .editBold24,
        size32: .editBold32
    )

    static let editProfile = FrostedIconSet(
        size12: .editProfile12,
        size16: .editProfile16,
        size20: .editProfile20,
        size24: .editProfile24,
        size32: .editProfile32
    )

    static let emailOut = FrostedIconSet(
        size12: .emailOut12,
        size16: .emailOut16,
        size20: .emailOut20,
        size24: .emailOut24,
        size32: .emailOut32
    )

    static let errorCircle = FrostedIconSet(
        size12: .errorCircle12,
        size16: .errorCircle16,
        size20: .errorCircle20,
        size24: .errorCircle24,
        size32: .errorCircle32
    )

    static let ethereum = FrostedIconSet(
        size12: .ethereum12,
        size16: .ethereum16,
        size20: .ethereum20,
        size24: .ethereum24,
        size32: .ethereum32
    )

    static let etherium = FrostedIconSet(
        size12: .etherium12,
        size16: .etherium16,
        size20: .etherium20,
        size24: .etherium24,
        size32: .etherium32
    )

    static let exclamationCircle = FrostedIconSet(
        size12: .exclamationCircle12,
        size16: .exclamationCircle16,
        size20: .exclamationCircle20,
        size24: .exclamationCircle24,
        size32: .exclamationCircle32
    )

    static let exclamationCircleBold = FrostedIconSet(
        size12: .exclamationCircleBold12,
        size16: .exclamationCircleBold16,
        size20: .exclamationCircleBold20,
        size24: .exclamationCircleBold24,
        size32: .exclamationCircleBold32
    )

    static let exclamationCircleBoldFilled = FrostedIconSet(
        size12: .exclamationCircleBoldFilled12,
        size16: .exclamationCircleBoldFilled16,
        size20: .exclamationCircleBoldFilled20,
        size24: .exclamationCircleBoldFilled24,
        size32: .exclamationCircleBoldFilled32
    )

    static let exclamationCircleFilled = FrostedIconSet(
        size12: .exclamationCircleFilled12,
        size16: .exclamationCircleFilled16,
        size20: .exclamationCircleFilled20,
        size24: .exclamationCircleFilled24,
        size32: .exclamationCircleFilled32
    )

    static let exclamationTriangle = FrostedIconSet(
        size12: .exclamationTriangle12,
        size16: .exclamationTriangle16,
        size20: .exclamationTriangle20,
        size24: .exclamationTriangle24,
        size32: .exclamationTriangle32
    )

    static let exclamationTriangleBold = FrostedIconSet(
        size12: .exclamationTriangleBold12,
        size16: .exclamationTriangleBold16,
        size20: .exclamationTriangleBold20,
        size24: .exclamationTriangleBold24,
        size32: .exclamationTriangleBold32
    )

    static let exclamationTriangleBoldFilled = FrostedIconSet(
        size12: .exclamationTriangleBoldFilled12,
        size16: .exclamationTriangleBoldFilled16,
        size20: .exclamationTriangleBoldFilled20,
        size24: .exclamationTriangleBoldFilled24,
        size32: .exclamationTriangleBoldFilled32
    )

    static let exclamationTriangleFilled = FrostedIconSet(
        size12: .exclamationTriangleFilled12,
        size16: .exclamationTriangleFilled16,
        size20: .exclamationTriangleFilled20,
        size24: .exclamationTriangleFilled24,
        size32: .exclamationTriangleFilled32
    )

    static let expand = FrostedIconSet(
        size12: .expand12,
        size16: .expand16,
        size20: .expand20,
        size24: .expand24,
        size32: .expand32
    )

    static let expandBold = FrostedIconSet(
        size12: .expandBold12,
        size16: .expandBold16,
        size20: .expandBold20,
        size24: .expandBold24,
        size32: .expandBold32
    )

    static let expandBoldFilled = FrostedIconSet(
        size12: .expandBoldFilled12,
        size16: .expandBoldFilled16,
        size20: .expandBoldFilled20,
        size24: .expandBoldFilled24,
        size32: .expandBoldFilled32
    )

    static let expandFilled = FrostedIconSet(
        size12: .expandFilled12,
        size16: .expandFilled16,
        size20: .expandFilled20,
        size24: .expandFilled24,
        size32: .expandFilled32
    )

    static let export = FrostedIconSet(
        size12: .export12,
        size16: .export16,
        size20: .export20,
        size24: .export24,
        size32: .export32
    )

    static let eye = FrostedIconSet(
        size12: .eye12,
        size16: .eye16,
        size20: .eye20,
        size24: .eye24,
        size32: .eye32
    )

    static let eyeBold = FrostedIconSet(
        size12: .eyeBold12,
        size16: .eyeBold16,
        size20: .eyeBold20,
        size24: .eyeBold24,
        size32: .eyeBold32
    )

    static let eyeFilled = FrostedIconSet(
        size12: .eyeFilled12,
        size16: .eyeFilled16,
        size20: .eyeFilled20,
        size24: .eyeFilled24,
        size32: .eyeFilled32
    )

    static let eyeSlashed = FrostedIconSet(
        size12: .eyeSlashed12,
        size16: .eyeSlashed16,
        size20: .eyeSlashed20,
        size24: .eyeSlashed24,
        size32: .eyeSlashed32
    )

    static let eyeSlashedFilled = FrostedIconSet(
        size12: .eyeSlashedFilled12,
        size16: .eyeSlashedFilled16,
        size20: .eyeSlashedFilled20,
        size24: .eyeSlashedFilled24,
        size32: .eyeSlashedFilled32
    )

    static let faceId = FrostedIconSet(
        size12: .faceId12,
        size16: .faceId16,
        size20: .faceId20,
        size24: .faceId24,
        size32: .faceId32
    )

    static let faceIdBold = FrostedIconSet(
        size12: .faceIdBold12,
        size16: .faceIdBold16,
        size20: .faceIdBold20,
        size24: .faceIdBold24,
        size32: .faceIdBold32
    )

    static let faceIdBoldFilled = FrostedIconSet(
        size12: .faceIdBoldFilled12,
        size16: .faceIdBoldFilled16,
        size20: .faceIdBoldFilled20,
        size24: .faceIdBoldFilled24,
        size32: .faceIdBoldFilled32
    )

    static let faceIdFilled = FrostedIconSet(
        size12: .faceIdFilled12,
        size16: .faceIdFilled16,
        size20: .faceIdFilled20,
        size24: .faceIdFilled24,
        size32: .faceIdFilled32
    )

    static let facebook = FrostedIconSet(
        size12: .facebook12,
        size16: .facebook16,
        size20: .facebook20,
        size24: .facebook24,
        size32: .facebook32
    )

    static let facebookFilled = FrostedIconSet(
        size12: .facebookFilled12,
        size16: .facebookFilled16,
        size20: .facebookFilled20,
        size24: .facebookFilled24,
        size32: .facebookFilled32
    )

    static let fileLines = FrostedIconSet(
        size12: .fileLines12,
        size16: .fileLines16,
        size20: .fileLines20,
        size24: .fileLines24,
        size32: .fileLines32
    )

    static let filterDown = FrostedIconSet(
        size12: .filterDown12,
        size16: .filterDown16,
        size20: .filterDown20,
        size24: .filterDown24,
        size32: .filterDown32
    )

    static let filterDownBold = FrostedIconSet(
        size12: .filterDownBold12,
        size16: .filterDownBold16,
        size20: .filterDownBold20,
        size24: .filterDownBold24,
        size32: .filterDownBold32
    )

    static let fire = FrostedIconSet(
        size12: .fire12,
        size16: .fire16,
        size20: .fire20,
        size24: .fire24,
        size32: .fire32
    )

    static let fireFilled = FrostedIconSet(
        size12: .fireFilled12,
        size16: .fireFilled16,
        size20: .fireFilled20,
        size24: .fireFilled24,
        size32: .fireFilled32
    )

    static let flag = FrostedIconSet(
        size12: .flag12,
        size16: .flag16,
        size20: .flag20,
        size24: .flag24,
        size32: .flag32
    )

    static let flagFilled = FrostedIconSet(
        size12: .flagFilled12,
        size16: .flagFilled16,
        size20: .flagFilled20,
        size24: .flagFilled24,
        size32: .flagFilled32
    )

    static let folderAdd = FrostedIconSet(
        size12: .folderAdd12,
        size16: .folderAdd16,
        size20: .folderAdd20,
        size24: .folderAdd24,
        size32: .folderAdd32
    )

    static let fountainPen = FrostedIconSet(
        size12: .fountainPen12,
        size16: .fountainPen16,
        size20: .fountainPen20,
        size24: .fountainPen24,
        size32: .fountainPen32
    )

    static let fountainPenBold = FrostedIconSet(
        size12: .fountainPenBold12,
        size16: .fountainPenBold16,
        size20: .fountainPenBold20,
        size24: .fountainPenBold24,
        size32: .fountainPenBold32
    )

    static let fountainPenBoldFilled = FrostedIconSet(
        size12: .fountainPenBoldFilled12,
        size16: .fountainPenBoldFilled16,
        size20: .fountainPenBoldFilled20,
        size24: .fountainPenBoldFilled24,
        size32: .fountainPenBoldFilled32
    )

    static let fountainPenFilled = FrostedIconSet(
        size12: .fountainPenFilled12,
        size16: .fountainPenFilled16,
        size20: .fountainPenFilled20,
        size24: .fountainPenFilled24,
        size32: .fountainPenFilled32
    )

    static let fullScreen = FrostedIconSet(
        size12: .fullScreen12,
        size16: .fullScreen16,
        size20: .fullScreen20,
        size24: .fullScreen24,
        size32: .fullScreen32
    )

    static let gamepad = FrostedIconSet(
        size12: .gamepad12,
        size16: .gamepad16,
        size20: .gamepad20,
        size24: .gamepad24,
        size32: .gamepad32
    )

    static let gamepadBold = FrostedIconSet(
        size12: .gamepadBold12,
        size16: .gamepadBold16,
        size20: .gamepadBold20,
        size24: .gamepadBold24,
        size32: .gamepadBold32
    )

    static let gamepadBoldFilled = FrostedIconSet(
        size12: .gamepadBoldFilled12,
        size16: .gamepadBoldFilled16,
        size20: .gamepadBoldFilled20,
        size24: .gamepadBoldFilled24,
        size32: .gamepadBoldFilled32
    )

    static let gamepadFilled = FrostedIconSet(
        size12: .gamepadFilled12,
        size16: .gamepadFilled16,
        size20: .gamepadFilled20,
        size24: .gamepadFilled24,
        size32: .gamepadFilled32
    )

    static let gear = FrostedIconSet(
        size12: .gear12,
        size16: .gear16,
        size20: .gear20,
        size24: .gear24,
        size32: .gear32
    )

    static let gearBold = FrostedIconSet(
        size12: .gearBold12,
        size16: .gearBold16,
        size20: .gearBold20,
        size24: .gearBold24,
        size32: .gearBold32
    )

    static let gearBoldFilled = FrostedIconSet(
        size12: .gearBoldFilled12,
        size16: .gearBoldFilled16,
        size20: .gearBoldFilled20,
        size24: .gearBoldFilled24,
        size32: .gearBoldFilled32
    )

    static let gearFilled = FrostedIconSet(
        size12: .gearFilled12,
        size16: .gearFilled16,
        size20: .gearFilled20,
        size24: .gearFilled24,
        size32: .gearFilled32
    )

    static let gif = FrostedIconSet(
        size12: .gif12,
        size16: .gif16,
        size20: .gif20,
        size24: .gif24,
        size32: .gif32
    )

    static let gifFilled = FrostedIconSet(
        size12: .gifFilled12,
        size16: .gifFilled16,
        size20: .gifFilled20,
        size24: .gifFilled24,
        size32: .gifFilled32
    )

    static let gift = FrostedIconSet(
        size12: .gift12,
        size16: .gift16,
        size20: .gift20,
        size24: .gift24,
        size32: .gift32
    )

    static let globe = FrostedIconSet(
        size12: .globe12,
        size16: .globe16,
        size20: .globe20,
        size24: .globe24,
        size32: .globe32
    )

    static let globeAmericas = FrostedIconSet(
        size12: .globeAmericas12,
        size16: .globeAmericas16,
        size20: .globeAmericas20,
        size24: .globeAmericas24,
        size32: .globeAmericas32
    )

    static let globeAmericasFilled = FrostedIconSet(
        size12: .globeAmericasFilled12,
        size16: .globeAmericasFilled16,
        size20: .globeAmericasFilled20,
        size24: .globeAmericasFilled24,
        size32: .globeAmericasFilled32
    )

    static let globeBold = FrostedIconSet(
        size12: .globeBold12,
        size16: .globeBold16,
        size20: .globeBold20,
        size24: .globeBold24,
        size32: .globeBold32
    )

    static let globeBoldFilled = FrostedIconSet(
        size12: .globeBoldFilled12,
        size16: .globeBoldFilled16,
        size20: .globeBoldFilled20,
        size24: .globeBoldFilled24,
        size32: .globeBoldFilled32
    )

    static let globeEurope = FrostedIconSet(
        size12: .globeEurope12,
        size16: .globeEurope16,
        size20: .globeEurope20,
        size24: .globeEurope24,
        size32: .globeEurope32
    )

    static let globeEuropeFilled = FrostedIconSet(
        size12: .globeEuropeFilled12,
        size16: .globeEuropeFilled16,
        size20: .globeEuropeFilled20,
        size24: .globeEuropeFilled24,
        size32: .globeEuropeFilled32
    )

    static let globeFilled = FrostedIconSet(
        size12: .globeFilled12,
        size16: .globeFilled16,
        size20: .globeFilled20,
        size24: .globeFilled24,
        size32: .globeFilled32
    )

    static let globeInSquare = FrostedIconSet(
        size12: .globeInSquare12,
        size16: .globeInSquare16,
        size20: .globeInSquare20,
        size24: .globeInSquare24,
        size32: .globeInSquare32
    )

    static let globeInSquareBold = FrostedIconSet(
        size12: .globeInSquareBold12,
        size16: .globeInSquareBold16,
        size20: .globeInSquareBold20,
        size24: .globeInSquareBold24,
        size32: .globeInSquareBold32
    )

    static let globeInSquareBoldFilled = FrostedIconSet(
        size12: .globeInSquareBoldFilled12,
        size16: .globeInSquareBoldFilled16,
        size20: .globeInSquareBoldFilled20,
        size24: .globeInSquareBoldFilled24,
        size32: .globeInSquareBoldFilled32
    )

    static let globeInSquareFilled = FrostedIconSet(
        size12: .globeInSquareFilled12,
        size16: .globeInSquareFilled16,
        size20: .globeInSquareFilled20,
        size24: .globeInSquareFilled24,
        size32: .globeInSquareFilled32
    )

    static let globePin = FrostedIconSet(
        size12: .globePin12,
        size16: .globePin16,
        size20: .globePin20,
        size24: .globePin24,
        size32: .globePin32
    )

    static let globePinFilled = FrostedIconSet(
        size12: .globePinFilled12,
        size16: .globePinFilled16,
        size20: .globePinFilled20,
        size24: .globePinFilled24,
        size32: .globePinFilled32
    )

    static let grid = FrostedIconSet(
        size12: .grid12,
        size16: .grid16,
        size20: .grid20,
        size24: .grid24,
        size32: .grid32
    )

    static let grid3 = FrostedIconSet(
        size12: .grid312,
        size16: .grid316,
        size20: .grid320,
        size24: .grid324,
        size32: .grid332
    )

    static let grid3Filled = FrostedIconSet(
        size12: .grid3Filled12,
        size16: .grid3Filled16,
        size20: .grid3Filled20,
        size24: .grid3Filled24,
        size32: .grid3Filled32
    )

    static let gridAdd = FrostedIconSet(
        size12: .gridAdd12,
        size16: .gridAdd16,
        size20: .gridAdd20,
        size24: .gridAdd24,
        size32: .gridAdd32
    )

    static let gridAddFilled = FrostedIconSet(
        size12: .gridAddFilled12,
        size16: .gridAddFilled16,
        size20: .gridAddFilled20,
        size24: .gridAddFilled24,
        size32: .gridAddFilled32
    )

    static let gridBold = FrostedIconSet(
        size12: .gridBold12,
        size16: .gridBold16,
        size20: .gridBold20,
        size24: .gridBold24,
        size32: .gridBold32
    )

    static let gridBoldFilled = FrostedIconSet(
        size12: .gridBoldFilled12,
        size16: .gridBoldFilled16,
        size20: .gridBoldFilled20,
        size24: .gridBoldFilled24,
        size32: .gridBoldFilled32
    )

    static let gridFilled = FrostedIconSet(
        size12: .gridFilled12,
        size16: .gridFilled16,
        size20: .gridFilled20,
        size24: .gridFilled24,
        size32: .gridFilled32
    )

    static let handWave = FrostedIconSet(
        size12: .handWave12,
        size16: .handWave16,
        size20: .handWave20,
        size24: .handWave24,
        size32: .handWave32
    )

    static let handshake = FrostedIconSet(
        size12: .handshake12,
        size16: .handshake16,
        size20: .handshake20,
        size24: .handshake24,
        size32: .handshake32
    )

    static let handshakeBold = FrostedIconSet(
        size12: .handshakeBold12,
        size16: .handshakeBold16,
        size20: .handshakeBold20,
        size24: .handshakeBold24,
        size32: .handshakeBold32
    )

    static let handshakeBoldFilled = FrostedIconSet(
        size12: .handshakeBoldFilled12,
        size16: .handshakeBoldFilled16,
        size20: .handshakeBoldFilled20,
        size24: .handshakeBoldFilled24,
        size32: .handshakeBoldFilled32
    )

    static let handshakeFilled = FrostedIconSet(
        size12: .handshakeFilled12,
        size16: .handshakeFilled16,
        size20: .handshakeFilled20,
        size24: .handshakeFilled24,
        size32: .handshakeFilled32
    )

    static let happy = FrostedIconSet(
        size12: .happy12,
        size16: .happy16,
        size20: .happy20,
        size24: .happy24,
        size32: .happy32
    )

    static let happyBold = FrostedIconSet(
        size12: .happyBold12,
        size16: .happyBold16,
        size20: .happyBold20,
        size24: .happyBold24,
        size32: .happyBold32
    )

    static let happyBoldFilled = FrostedIconSet(
        size12: .happyBoldFilled12,
        size16: .happyBoldFilled16,
        size20: .happyBoldFilled20,
        size24: .happyBoldFilled24,
        size32: .happyBoldFilled32
    )

    static let happyFaceFilled = FrostedIconSet(
        size12: .happyFaceFilled12,
        size16: .happyFaceFilled16,
        size20: .happyFaceFilled20,
        size24: .happyFaceFilled24,
        size32: .happyFaceFilled32
    )

    static let happyFacePlus = FrostedIconSet(
        size12: .happyFacePlus12,
        size16: .happyFacePlus16,
        size20: .happyFacePlus20,
        size24: .happyFacePlus24,
        size32: .happyFacePlus32
    )

    static let happyFilled = FrostedIconSet(
        size12: .happyFilled12,
        size16: .happyFilled16,
        size20: .happyFilled20,
        size24: .happyFilled24,
        size32: .happyFilled32
    )

    static let happyPlus = FrostedIconSet(
        size12: .happyPlus12,
        size16: .happyPlus16,
        size20: .happyPlus20,
        size24: .happyPlus24,
        size32: .happyPlus32
    )

    static let happyPlusBold = FrostedIconSet(
        size12: .happyPlusBold12,
        size16: .happyPlusBold16,
        size20: .happyPlusBold20,
        size24: .happyPlusBold24,
        size32: .happyPlusBold32
    )

    static let happyPlusBoldFilled = FrostedIconSet(
        size12: .happyPlusBoldFilled12,
        size16: .happyPlusBoldFilled16,
        size20: .happyPlusBoldFilled20,
        size24: .happyPlusBoldFilled24,
        size32: .happyPlusBoldFilled32
    )

    static let happyPlusFilled = FrostedIconSet(
        size12: .happyPlusFilled12,
        size16: .happyPlusFilled16,
        size20: .happyPlusFilled20,
        size24: .happyPlusFilled24,
        size32: .happyPlusFilled32
    )

    static let hashtag = FrostedIconSet(
        size12: .hashtag12,
        size16: .hashtag16,
        size20: .hashtag20,
        size24: .hashtag24,
        size32: .hashtag32
    )

    static let hashtagFilled = FrostedIconSet(
        size12: .hashtagFilled12,
        size16: .hashtagFilled16,
        size20: .hashtagFilled20,
        size24: .hashtagFilled24,
        size32: .hashtagFilled32
    )

    static let heading = FrostedIconSet(
        size12: .heading12,
        size16: .heading16,
        size20: .heading20,
        size24: .heading24,
        size32: .heading32
    )

    static let headphones = FrostedIconSet(
        size12: .headphones12,
        size16: .headphones16,
        size20: .headphones20,
        size24: .headphones24,
        size32: .headphones32
    )

    static let headphonesBold = FrostedIconSet(
        size12: .headphonesBold12,
        size16: .headphonesBold16,
        size20: .headphonesBold20,
        size24: .headphonesBold24,
        size32: .headphonesBold32
    )

    static let headphonesBoldFilled = FrostedIconSet(
        size12: .headphonesBoldFilled12,
        size16: .headphonesBoldFilled16,
        size20: .headphonesBoldFilled20,
        size24: .headphonesBoldFilled24,
        size32: .headphonesBoldFilled32
    )

    static let headphonesFilled = FrostedIconSet(
        size12: .headphonesFilled12,
        size16: .headphonesFilled16,
        size20: .headphonesFilled20,
        size24: .headphonesFilled24,
        size32: .headphonesFilled32
    )

    static let headset = FrostedIconSet(
        size12: .headset12,
        size16: .headset16,
        size20: .headset20,
        size24: .headset24,
        size32: .headset32
    )

    static let headsetBold = FrostedIconSet(
        size12: .headsetBold12,
        size16: .headsetBold16,
        size20: .headsetBold20,
        size24: .headsetBold24,
        size32: .headsetBold32
    )

    static let headsetBoldFilled = FrostedIconSet(
        size12: .headsetBoldFilled12,
        size16: .headsetBoldFilled16,
        size20: .headsetBoldFilled20,
        size24: .headsetBoldFilled24,
        size32: .headsetBoldFilled32
    )

    static let headsetFilled = FrostedIconSet(
        size12: .headsetFilled12,
        size16: .headsetFilled16,
        size20: .headsetFilled20,
        size24: .headsetFilled24,
        size32: .headsetFilled32
    )

    static let heart = FrostedIconSet(
        size12: .heart12,
        size16: .heart16,
        size20: .heart20,
        size24: .heart24,
        size32: .heart32
    )

    static let heartBold = FrostedIconSet(
        size12: .heartBold12,
        size16: .heartBold16,
        size20: .heartBold20,
        size24: .heartBold24,
        size32: .heartBold32
    )

    static let heartBoldFilled = FrostedIconSet(
        size12: .heartBoldFilled12,
        size16: .heartBoldFilled16,
        size20: .heartBoldFilled20,
        size24: .heartBoldFilled24,
        size32: .heartBoldFilled32
    )

    static let heartFilled = FrostedIconSet(
        size12: .heartFilled12,
        size16: .heartFilled16,
        size20: .heartFilled20,
        size24: .heartFilled24,
        size32: .heartFilled32
    )

    static let heartPulse = FrostedIconSet(
        size12: .heartPulse12,
        size16: .heartPulse16,
        size20: .heartPulse20,
        size24: .heartPulse24,
        size32: .heartPulse32
    )

    static let heartPulseFilled = FrostedIconSet(
        size12: .heartPulseFilled12,
        size16: .heartPulseFilled16,
        size20: .heartPulseFilled20,
        size24: .heartPulseFilled24,
        size32: .heartPulseFilled32
    )

    static let home = FrostedIconSet(
        size12: .home12,
        size16: .home16,
        size20: .home20,
        size24: .home24,
        size32: .home32
    )

    static let homeBold = FrostedIconSet(
        size12: .homeBold12,
        size16: .homeBold16,
        size20: .homeBold20,
        size24: .homeBold24,
        size32: .homeBold32
    )

    static let homeBoldFilled = FrostedIconSet(
        size12: .homeBoldFilled12,
        size16: .homeBoldFilled16,
        size20: .homeBoldFilled20,
        size24: .homeBoldFilled24,
        size32: .homeBoldFilled32
    )

    static let homeFilled = FrostedIconSet(
        size12: .homeFilled12,
        size16: .homeFilled16,
        size20: .homeFilled20,
        size24: .homeFilled24,
        size32: .homeFilled32
    )

    static let hourGlass = FrostedIconSet(
        size12: .hourGlass12,
        size16: .hourGlass16,
        size20: .hourGlass20,
        size24: .hourGlass24,
        size32: .hourGlass32
    )

    static let hourGlassBold = FrostedIconSet(
        size12: .hourGlassBold12,
        size16: .hourGlassBold16,
        size20: .hourGlassBold20,
        size24: .hourGlassBold24,
        size32: .hourGlassBold32
    )

    static let hourGlassBoldFilled = FrostedIconSet(
        size12: .hourGlassBoldFilled12,
        size16: .hourGlassBoldFilled16,
        size20: .hourGlassBoldFilled20,
        size24: .hourGlassBoldFilled24,
        size32: .hourGlassBoldFilled32
    )

    static let hourGlassFilled = FrostedIconSet(
        size12: .hourGlassFilled12,
        size16: .hourGlassFilled16,
        size20: .hourGlassFilled20,
        size24: .hourGlassFilled24,
        size32: .hourGlassFilled32
    )

    static let illuminati = FrostedIconSet(
        size12: .illuminati12,
        size16: .illuminati16,
        size20: .illuminati20,
        size24: .illuminati24,
        size32: .illuminati32
    )

    static let illuminatiFilled = FrostedIconSet(
        size12: .illuminatiFilled12,
        size16: .illuminatiFilled16,
        size20: .illuminatiFilled20,
        size24: .illuminatiFilled24,
        size32: .illuminatiFilled32
    )

    static let inbox = FrostedIconSet(
        size12: .inbox12,
        size16: .inbox16,
        size20: .inbox20,
        size24: .inbox24,
        size32: .inbox32
    )

    static let info = FrostedIconSet(
        size12: .info12,
        size16: .info16,
        size20: .info20,
        size24: .info24,
        size32: .info32
    )

    static let infoCircle = FrostedIconSet(
        size12: .infoCircle12,
        size16: .infoCircle16,
        size20: .infoCircle20,
        size24: .infoCircle24,
        size32: .infoCircle32
    )

    static let infoCircleBold = FrostedIconSet(
        size12: .infoCircleBold12,
        size16: .infoCircleBold16,
        size20: .infoCircleBold20,
        size24: .infoCircleBold24,
        size32: .infoCircleBold32
    )

    static let infoCircleBoldFilled = FrostedIconSet(
        size12: .infoCircleBoldFilled12,
        size16: .infoCircleBoldFilled16,
        size20: .infoCircleBoldFilled20,
        size24: .infoCircleBoldFilled24,
        size32: .infoCircleBoldFilled32
    )

    static let infoCircleFilled = FrostedIconSet(
        size12: .infoCircleFilled12,
        size16: .infoCircleFilled16,
        size20: .infoCircleFilled20,
        size24: .infoCircleFilled24,
        size32: .infoCircleFilled32
    )

    static let infoFilled = FrostedIconSet(
        size12: .infoFilled12,
        size16: .infoFilled16,
        size20: .infoFilled20,
        size24: .infoFilled24,
        size32: .infoFilled32
    )

    static let infoOutline = FrostedIconSet(
        size12: .infoOutline12,
        size16: .infoOutline16,
        size20: .infoOutline20,
        size24: .infoOutline24,
        size32: .infoOutline32
    )

    static let infoSquare = FrostedIconSet(
        size12: .infoSquare12,
        size16: .infoSquare16,
        size20: .infoSquare20,
        size24: .infoSquare24,
        size32: .infoSquare32
    )

    static let infoSquareBold = FrostedIconSet(
        size12: .infoSquareBold12,
        size16: .infoSquareBold16,
        size20: .infoSquareBold20,
        size24: .infoSquareBold24,
        size32: .infoSquareBold32
    )

    static let infoSquareBoldFilled = FrostedIconSet(
        size12: .infoSquareBoldFilled12,
        size16: .infoSquareBoldFilled16,
        size20: .infoSquareBoldFilled20,
        size24: .infoSquareBoldFilled24,
        size32: .infoSquareBoldFilled32
    )

    static let infoSquareFilled = FrostedIconSet(
        size12: .infoSquareFilled12,
        size16: .infoSquareFilled16,
        size20: .infoSquareFilled20,
        size24: .infoSquareFilled24,
        size32: .infoSquareFilled32
    )

    static let information = FrostedIconSet(
        size12: .information12,
        size16: .information16,
        size20: .information20,
        size24: .information24,
        size32: .information32
    )

    static let instagram = FrostedIconSet(
        size12: .instagram12,
        size16: .instagram16,
        size20: .instagram20,
        size24: .instagram24,
        size32: .instagram32
    )

    static let instagramFilled = FrostedIconSet(
        size12: .instagramFilled12,
        size16: .instagramFilled16,
        size20: .instagramFilled20,
        size24: .instagramFilled24,
        size32: .instagramFilled32
    )

    static let italic = FrostedIconSet(
        size12: .italic12,
        size16: .italic16,
        size20: .italic20,
        size24: .italic24,
        size32: .italic32
    )

    static let journey = FrostedIconSet(
        size12: .journey12,
        size16: .journey16,
        size20: .journey20,
        size24: .journey24,
        size32: .journey32
    )

    static let journeyBold = FrostedIconSet(
        size12: .journeyBold12,
        size16: .journeyBold16,
        size20: .journeyBold20,
        size24: .journeyBold24,
        size32: .journeyBold32
    )

    static let journeyBoldFilled = FrostedIconSet(
        size12: .journeyBoldFilled12,
        size16: .journeyBoldFilled16,
        size20: .journeyBoldFilled20,
        size24: .journeyBoldFilled24,
        size32: .journeyBoldFilled32
    )

    static let journeyFilled = FrostedIconSet(
        size12: .journeyFilled12,
        size16: .journeyFilled16,
        size20: .journeyFilled20,
        size24: .journeyFilled24,
        size32: .journeyFilled32
    )

    static let k = FrostedIconSet(
        size12: .k12,
        size16: .k16,
        size20: .k20,
        size24: .k24,
        size32: .k32
    )

    static let language = FrostedIconSet(
        size12: .language12,
        size16: .language16,
        size20: .language20,
        size24: .language24,
        size32: .language32
    )

    static let leaf = FrostedIconSet(
        size12: .leaf12,
        size16: .leaf16,
        size20: .leaf20,
        size24: .leaf24,
        size32: .leaf32
    )

    static let leaveReview = FrostedIconSet(
        size12: .leaveReview12,
        size16: .leaveReview16,
        size20: .leaveReview20,
        size24: .leaveReview24,
        size32: .leaveReview32
    )

    static let lightbulb = FrostedIconSet(
        size12: .lightbulb12,
        size16: .lightbulb16,
        size20: .lightbulb20,
        size24: .lightbulb24,
        size32: .lightbulb32
    )

    static let lightning = FrostedIconSet(
        size12: .lightning12,
        size16: .lightning16,
        size20: .lightning20,
        size24: .lightning24,
        size32: .lightning32
    )

    static let lightningFilled = FrostedIconSet(
        size12: .lightningFilled12,
        size16: .lightningFilled16,
        size20: .lightningFilled20,
        size24: .lightningFilled24,
        size32: .lightningFilled32
    )

    static let lightsOff = FrostedIconSet(
        size12: .lightsOff12,
        size16: .lightsOff16,
        size20: .lightsOff20,
        size24: .lightsOff24,
        size32: .lightsOff32
    )

    static let lightsOffFilled = FrostedIconSet(
        size12: .lightsOffFilled12,
        size16: .lightsOffFilled16,
        size20: .lightsOffFilled20,
        size24: .lightsOffFilled24,
        size32: .lightsOffFilled32
    )

    static let lightsOn = FrostedIconSet(
        size12: .lightsOn12,
        size16: .lightsOn16,
        size20: .lightsOn20,
        size24: .lightsOn24,
        size32: .lightsOn32
    )

    static let lightsOnFilled = FrostedIconSet(
        size12: .lightsOnFilled12,
        size16: .lightsOnFilled16,
        size20: .lightsOnFilled20,
        size24: .lightsOnFilled24,
        size32: .lightsOnFilled32
    )

    static let lilstNumber = FrostedIconSet(
        size12: .lilstNumber12,
        size16: .lilstNumber16,
        size20: .lilstNumber20,
        size24: .lilstNumber24,
        size32: .lilstNumber32
    )

    static let link = FrostedIconSet(
        size12: .link12,
        size16: .link16,
        size20: .link20,
        size24: .link24,
        size32: .link32
    )

    static let linkAdd = FrostedIconSet(
        size12: .linkAdd12,
        size16: .linkAdd16,
        size20: .linkAdd20,
        size24: .linkAdd24,
        size32: .linkAdd32
    )

    static let linkBold = FrostedIconSet(
        size12: .linkBold12,
        size16: .linkBold16,
        size20: .linkBold20,
        size24: .linkBold24,
        size32: .linkBold32
    )

    static let linkBoldFilled = FrostedIconSet(
        size12: .linkBoldFilled12,
        size16: .linkBoldFilled16,
        size20: .linkBoldFilled20,
        size24: .linkBoldFilled24,
        size32: .linkBoldFilled32
    )

    static let linkFill = FrostedIconSet(
        size12: .linkFill12,
        size16: .linkFill16,
        size20: .linkFill20,
        size24: .linkFill24,
        size32: .linkFill32
    )

    static let linkFilled = FrostedIconSet(
        size12: .linkFilled12,
        size16: .linkFilled16,
        size20: .linkFilled20,
        size24: .linkFilled24,
        size32: .linkFilled32
    )

    static let linkRemove = FrostedIconSet(
        size12: .linkRemove12,
        size16: .linkRemove16,
        size20: .linkRemove20,
        size24: .linkRemove24,
        size32: .linkRemove32
    )

    static let linkSlash = FrostedIconSet(
        size12: .linkSlash12,
        size16: .linkSlash16,
        size20: .linkSlash20,
        size24: .linkSlash24,
        size32: .linkSlash32
    )

    static let linkedin = FrostedIconSet(
        size12: .linkedin12,
        size16: .linkedin16,
        size20: .linkedin20,
        size24: .linkedin24,
        size32: .linkedin32
    )

    static let list = FrostedIconSet(
        size12: .list12,
        size16: .list16,
        size20: .list20,
        size24: .list24,
        size32: .list32
    )

    static let listBullet = FrostedIconSet(
        size12: .listBullet12,
        size16: .listBullet16,
        size20: .listBullet20,
        size24: .listBullet24,
        size32: .listBullet32
    )

    static let listBulletBold = FrostedIconSet(
        size12: .listBulletBold12,
        size16: .listBulletBold16,
        size20: .listBulletBold20,
        size24: .listBulletBold24,
        size32: .listBulletBold32
    )

    static let listCheck = FrostedIconSet(
        size12: .listCheck12,
        size16: .listCheck16,
        size20: .listCheck20,
        size24: .listCheck24,
        size32: .listCheck32
    )

    static let listCheckBold = FrostedIconSet(
        size12: .listCheckBold12,
        size16: .listCheckBold16,
        size20: .listCheckBold20,
        size24: .listCheckBold24,
        size32: .listCheckBold32
    )

    static let listCheckContainer = FrostedIconSet(
        size12: .listCheckContainer12,
        size16: .listCheckContainer16,
        size20: .listCheckContainer20,
        size24: .listCheckContainer24,
        size32: .listCheckContainer32
    )

    static let listContainer = FrostedIconSet(
        size12: .listContainer12,
        size16: .listContainer16,
        size20: .listContainer20,
        size24: .listContainer24,
        size32: .listContainer32
    )

    static let listNumber = FrostedIconSet(
        size12: .listNumber12,
        size16: .listNumber16,
        size20: .listNumber20,
        size24: .listNumber24,
        size32: .listNumber32
    )

    static let listNumberContainer = FrostedIconSet(
        size12: .listNumberContainer12,
        size16: .listNumberContainer16,
        size20: .listNumberContainer20,
        size24: .listNumberContainer24,
        size32: .listNumberContainer32
    )

    static let locationPin = FrostedIconSet(
        size12: .locationPin12,
        size16: .locationPin16,
        size20: .locationPin20,
        size24: .locationPin24,
        size32: .locationPin32
    )

    static let locationPinFilled = FrostedIconSet(
        size12: .locationPinFilled12,
        size16: .locationPinFilled16,
        size20: .locationPinFilled20,
        size24: .locationPinFilled24,
        size32: .locationPinFilled32
    )

    static let lock = FrostedIconSet(
        size12: .lock12,
        size16: .lock16,
        size20: .lock20,
        size24: .lock24,
        size32: .lock32
    )

    static let lockBold = FrostedIconSet(
        size12: .lockBold12,
        size16: .lockBold16,
        size20: .lockBold20,
        size24: .lockBold24,
        size32: .lockBold32
    )

    static let lockBoldFilled = FrostedIconSet(
        size12: .lockBoldFilled12,
        size16: .lockBoldFilled16,
        size20: .lockBoldFilled20,
        size24: .lockBoldFilled24,
        size32: .lockBoldFilled32
    )

    static let lockFilled = FrostedIconSet(
        size12: .lockFilled12,
        size16: .lockFilled16,
        size20: .lockFilled20,
        size24: .lockFilled24,
        size32: .lockFilled32
    )

    static let lockOpen = FrostedIconSet(
        size12: .lockOpen12,
        size16: .lockOpen16,
        size20: .lockOpen20,
        size24: .lockOpen24,
        size32: .lockOpen32
    )

    static let lockOpenBold = FrostedIconSet(
        size12: .lockOpenBold12,
        size16: .lockOpenBold16,
        size20: .lockOpenBold20,
        size24: .lockOpenBold24,
        size32: .lockOpenBold32
    )

    static let lockOpenBoldFilled = FrostedIconSet(
        size12: .lockOpenBoldFilled12,
        size16: .lockOpenBoldFilled16,
        size20: .lockOpenBoldFilled20,
        size24: .lockOpenBoldFilled24,
        size32: .lockOpenBoldFilled32
    )

    static let lockOpenFilled = FrostedIconSet(
        size12: .lockOpenFilled12,
        size16: .lockOpenFilled16,
        size20: .lockOpenFilled20,
        size24: .lockOpenFilled24,
        size32: .lockOpenFilled32
    )

    static let logout = FrostedIconSet(
        size12: .logout12,
        size16: .logout16,
        size20: .logout20,
        size24: .logout24,
        size32: .logout32
    )

    static let logoutBold = FrostedIconSet(
        size12: .logoutBold12,
        size16: .logoutBold16,
        size20: .logoutBold20,
        size24: .logoutBold24,
        size32: .logoutBold32
    )

    static let logoutBoldFilled = FrostedIconSet(
        size12: .logoutBoldFilled12,
        size16: .logoutBoldFilled16,
        size20: .logoutBoldFilled20,
        size24: .logoutBoldFilled24,
        size32: .logoutBoldFilled32
    )

    static let logoutFilled = FrostedIconSet(
        size12: .logoutFilled12,
        size16: .logoutFilled16,
        size20: .logoutFilled20,
        size24: .logoutFilled24,
        size32: .logoutFilled32
    )

    static let magnifyingGlass = FrostedIconSet(
        size12: .magnifyingGlass12,
        size16: .magnifyingGlass16,
        size20: .magnifyingGlass20,
        size24: .magnifyingGlass24,
        size32: .magnifyingGlass32
    )

    static let magnifyingGlassBold = FrostedIconSet(
        size12: .magnifyingGlassBold12,
        size16: .magnifyingGlassBold16,
        size20: .magnifyingGlassBold20,
        size24: .magnifyingGlassBold24,
        size32: .magnifyingGlassBold32
    )

    static let magnifyingGlassBoldFilled = FrostedIconSet(
        size12: .magnifyingGlassBoldFilled12,
        size16: .magnifyingGlassBoldFilled16,
        size20: .magnifyingGlassBoldFilled20,
        size24: .magnifyingGlassBoldFilled24,
        size32: .magnifyingGlassBoldFilled32
    )

    static let magnifyingGlassFilled = FrostedIconSet(
        size12: .magnifyingGlassFilled12,
        size16: .magnifyingGlassFilled16,
        size20: .magnifyingGlassFilled20,
        size24: .magnifyingGlassFilled24,
        size32: .magnifyingGlassFilled32
    )

    static let mail = FrostedIconSet(
        size12: .mail12,
        size16: .mail16,
        size20: .mail20,
        size24: .mail24,
        size32: .mail32
    )

    static let mailBold = FrostedIconSet(
        size12: .mailBold12,
        size16: .mailBold16,
        size20: .mailBold20,
        size24: .mailBold24,
        size32: .mailBold32
    )

    static let mailBoldFilled = FrostedIconSet(
        size12: .mailBoldFilled12,
        size16: .mailBoldFilled16,
        size20: .mailBoldFilled20,
        size24: .mailBoldFilled24,
        size32: .mailBoldFilled32
    )

    static let mailFilled = FrostedIconSet(
        size12: .mailFilled12,
        size16: .mailFilled16,
        size20: .mailFilled20,
        size24: .mailFilled24,
        size32: .mailFilled32
    )

    static let mailOut = FrostedIconSet(
        size12: .mailOut12,
        size16: .mailOut16,
        size20: .mailOut20,
        size24: .mailOut24,
        size32: .mailOut32
    )

    static let mailSquare = FrostedIconSet(
        size12: .mailSquare12,
        size16: .mailSquare16,
        size20: .mailSquare20,
        size24: .mailSquare24,
        size32: .mailSquare32
    )

    static let mailSquareBold = FrostedIconSet(
        size12: .mailSquareBold12,
        size16: .mailSquareBold16,
        size20: .mailSquareBold20,
        size24: .mailSquareBold24,
        size32: .mailSquareBold32
    )

    static let mailSquareBoldFilled = FrostedIconSet(
        size12: .mailSquareBoldFilled12,
        size16: .mailSquareBoldFilled16,
        size20: .mailSquareBoldFilled20,
        size24: .mailSquareBoldFilled24,
        size32: .mailSquareBoldFilled32
    )

    static let mailSquareFilled = FrostedIconSet(
        size12: .mailSquareFilled12,
        size16: .mailSquareFilled16,
        size20: .mailSquareFilled20,
        size24: .mailSquareFilled24,
        size32: .mailSquareFilled32
    )

    static let mailbox = FrostedIconSet(
        size12: .mailbox12,
        size16: .mailbox16,
        size20: .mailbox20,
        size24: .mailbox24,
        size32: .mailbox32
    )

    static let mailboxBold = FrostedIconSet(
        size12: .mailboxBold12,
        size16: .mailboxBold16,
        size20: .mailboxBold20,
        size24: .mailboxBold24,
        size32: .mailboxBold32
    )

    static let mailboxBoldFilled = FrostedIconSet(
        size12: .mailboxBoldFilled12,
        size16: .mailboxBoldFilled16,
        size20: .mailboxBoldFilled20,
        size24: .mailboxBoldFilled24,
        size32: .mailboxBoldFilled32
    )

    static let mailboxFilled = FrostedIconSet(
        size12: .mailboxFilled12,
        size16: .mailboxFilled16,
        size20: .mailboxFilled20,
        size24: .mailboxFilled24,
        size32: .mailboxFilled32
    )

    static let markAsRead = FrostedIconSet(
        size12: .markAsRead12,
        size16: .markAsRead16,
        size20: .markAsRead20,
        size24: .markAsRead24,
        size32: .markAsRead32
    )

    static let markAsUnread = FrostedIconSet(
        size12: .markAsUnread12,
        size16: .markAsUnread16,
        size20: .markAsUnread20,
        size24: .markAsUnread24,
        size32: .markAsUnread32
    )

    static let medal = FrostedIconSet(
        size12: .medal12,
        size16: .medal16,
        size20: .medal20,
        size24: .medal24,
        size32: .medal32
    )

    static let medalBold = FrostedIconSet(
        size12: .medalBold12,
        size16: .medalBold16,
        size20: .medalBold20,
        size24: .medalBold24,
        size32: .medalBold32
    )

    static let medalBoldFilled = FrostedIconSet(
        size12: .medalBoldFilled12,
        size16: .medalBoldFilled16,
        size20: .medalBoldFilled20,
        size24: .medalBoldFilled24,
        size32: .medalBoldFilled32
    )

    static let medalCheck = FrostedIconSet(
        size12: .medalCheck12,
        size16: .medalCheck16,
        size20: .medalCheck20,
        size24: .medalCheck24,
        size32: .medalCheck32
    )

    static let medalCheckmark = FrostedIconSet(
        size12: .medalCheckmark12,
        size16: .medalCheckmark16,
        size20: .medalCheckmark20,
        size24: .medalCheckmark24,
        size32: .medalCheckmark32
    )

    static let medalFilled = FrostedIconSet(
        size12: .medalFilled12,
        size16: .medalFilled16,
        size20: .medalFilled20,
        size24: .medalFilled24,
        size32: .medalFilled32
    )

    static let megaphone = FrostedIconSet(
        size12: .megaphone12,
        size16: .megaphone16,
        size20: .megaphone20,
        size24: .megaphone24,
        size32: .megaphone32
    )

    static let megaphoneBold = FrostedIconSet(
        size12: .megaphoneBold12,
        size16: .megaphoneBold16,
        size20: .megaphoneBold20,
        size24: .megaphoneBold24,
        size32: .megaphoneBold32
    )

    static let megaphoneBoldFilled = FrostedIconSet(
        size12: .megaphoneBoldFilled12,
        size16: .megaphoneBoldFilled16,
        size20: .megaphoneBoldFilled20,
        size24: .megaphoneBoldFilled24,
        size32: .megaphoneBoldFilled32
    )

    static let megaphoneFilled = FrostedIconSet(
        size12: .megaphoneFilled12,
        size16: .megaphoneFilled16,
        size20: .megaphoneFilled20,
        size24: .megaphoneFilled24,
        size32: .megaphoneFilled32
    )

    static let mention = FrostedIconSet(
        size12: .mention12,
        size16: .mention16,
        size20: .mention20,
        size24: .mention24,
        size32: .mention32
    )

    static let mentionBold = FrostedIconSet(
        size12: .mentionBold12,
        size16: .mentionBold16,
        size20: .mentionBold20,
        size24: .mentionBold24,
        size32: .mentionBold32
    )

    static let mentionBoldFilled = FrostedIconSet(
        size12: .mentionBoldFilled12,
        size16: .mentionBoldFilled16,
        size20: .mentionBoldFilled20,
        size24: .mentionBoldFilled24,
        size32: .mentionBoldFilled32
    )

    static let mentionFilled = FrostedIconSet(
        size12: .mentionFilled12,
        size16: .mentionFilled16,
        size20: .mentionFilled20,
        size24: .mentionFilled24,
        size32: .mentionFilled32
    )

    static let menu = FrostedIconSet(
        size12: .menu12,
        size16: .menu16,
        size20: .menu20,
        size24: .menu24,
        size32: .menu32
    )

    static let menuBold = FrostedIconSet(
        size12: .menuBold12,
        size16: .menuBold16,
        size20: .menuBold20,
        size24: .menuBold24,
        size32: .menuBold32
    )

    static let menuBoldFilled = FrostedIconSet(
        size12: .menuBoldFilled12,
        size16: .menuBoldFilled16,
        size20: .menuBoldFilled20,
        size24: .menuBoldFilled24,
        size32: .menuBoldFilled32
    )

    static let menuClose = FrostedIconSet(
        size12: .menuClose12,
        size16: .menuClose16,
        size20: .menuClose20,
        size24: .menuClose24,
        size32: .menuClose32
    )

    static let menuFilled = FrostedIconSet(
        size12: .menuFilled12,
        size16: .menuFilled16,
        size20: .menuFilled20,
        size24: .menuFilled24,
        size32: .menuFilled32
    )

    static let merch = FrostedIconSet(
        size12: .merch12,
        size16: .merch16,
        size20: .merch20,
        size24: .merch24,
        size32: .merch32
    )

    static let message = FrostedIconSet(
        size12: .message12,
        size16: .message16,
        size20: .message20,
        size24: .message24,
        size32: .message32
    )

    static let messageBlank = FrostedIconSet(
        size12: .messageBlank12,
        size16: .messageBlank16,
        size20: .messageBlank20,
        size24: .messageBlank24,
        size32: .messageBlank32
    )

    static let messageBlankBold = FrostedIconSet(
        size12: .messageBlankBold12,
        size16: .messageBlankBold16,
        size20: .messageBlankBold20,
        size24: .messageBlankBold24,
        size32: .messageBlankBold32
    )

    static let messageBlankBoldFilled = FrostedIconSet(
        size12: .messageBlankBoldFilled12,
        size16: .messageBlankBoldFilled16,
        size20: .messageBlankBoldFilled20,
        size24: .messageBlankBoldFilled24,
        size32: .messageBlankBoldFilled32
    )

    static let messageBlankFilled = FrostedIconSet(
        size12: .messageBlankFilled12,
        size16: .messageBlankFilled16,
        size20: .messageBlankFilled20,
        size24: .messageBlankFilled24,
        size32: .messageBlankFilled32
    )

    static let messageBold = FrostedIconSet(
        size12: .messageBold12,
        size16: .messageBold16,
        size20: .messageBold20,
        size24: .messageBold24,
        size32: .messageBold32
    )

    static let messageBoldFilled = FrostedIconSet(
        size12: .messageBoldFilled12,
        size16: .messageBoldFilled16,
        size20: .messageBoldFilled20,
        size24: .messageBoldFilled24,
        size32: .messageBoldFilled32
    )

    static let messageEdit = FrostedIconSet(
        size12: .messageEdit12,
        size16: .messageEdit16,
        size20: .messageEdit20,
        size24: .messageEdit24,
        size32: .messageEdit32
    )

    static let messageEditFilled = FrostedIconSet(
        size12: .messageEditFilled12,
        size16: .messageEditFilled16,
        size20: .messageEditFilled20,
        size24: .messageEditFilled24,
        size32: .messageEditFilled32
    )

    static let messageFilled = FrostedIconSet(
        size12: .messageFilled12,
        size16: .messageFilled16,
        size20: .messageFilled20,
        size24: .messageFilled24,
        size32: .messageFilled32
    )

    static let messageFilledNotification = FrostedIconSet(
        size12: .messageFilledNotification12,
        size16: .messageFilledNotification16,
        size20: .messageFilledNotification20,
        size24: .messageFilledNotification24,
        size32: .messageFilledNotification32
    )

    static let messageFilledSlashed = FrostedIconSet(
        size12: .messageFilledSlashed12,
        size16: .messageFilledSlashed16,
        size20: .messageFilledSlashed20,
        size24: .messageFilledSlashed24,
        size32: .messageFilledSlashed32
    )

    static let messageNotification = FrostedIconSet(
        size12: .messageNotification12,
        size16: .messageNotification16,
        size20: .messageNotification20,
        size24: .messageNotification24,
        size32: .messageNotification32
    )

    static let messageReview = FrostedIconSet(
        size12: .messageReview12,
        size16: .messageReview16,
        size20: .messageReview20,
        size24: .messageReview24,
        size32: .messageReview32
    )

    static let messageReviewFilled = FrostedIconSet(
        size12: .messageReviewFilled12,
        size16: .messageReviewFilled16,
        size20: .messageReviewFilled20,
        size24: .messageReviewFilled24,
        size32: .messageReviewFilled32
    )

    static let messageSlashed = FrostedIconSet(
        size12: .messageSlashed12,
        size16: .messageSlashed16,
        size20: .messageSlashed20,
        size24: .messageSlashed24,
        size32: .messageSlashed32
    )

    static let messages = FrostedIconSet(
        size12: .messages12,
        size16: .messages16,
        size20: .messages20,
        size24: .messages24,
        size32: .messages32
    )

    static let messagesBold = FrostedIconSet(
        size12: .messagesBold12,
        size16: .messagesBold16,
        size20: .messagesBold20,
        size24: .messagesBold24,
        size32: .messagesBold32
    )

    static let messagesBoldFilled = FrostedIconSet(
        size12: .messagesBoldFilled12,
        size16: .messagesBoldFilled16,
        size20: .messagesBoldFilled20,
        size24: .messagesBoldFilled24,
        size32: .messagesBoldFilled32
    )

    static let messagesFilled = FrostedIconSet(
        size12: .messagesFilled12,
        size16: .messagesFilled16,
        size20: .messagesFilled20,
        size24: .messagesFilled24,
        size32: .messagesFilled32
    )

    static let messagesQuestion = FrostedIconSet(
        size12: .messagesQuestion12,
        size16: .messagesQuestion16,
        size20: .messagesQuestion20,
        size24: .messagesQuestion24,
        size32: .messagesQuestion32
    )

    static let micOff = FrostedIconSet(
        size12: .micOff12,
        size16: .micOff16,
        size20: .micOff20,
        size24: .micOff24,
        size32: .micOff32
    )

    static let micOn = FrostedIconSet(
        size12: .micOn12,
        size16: .micOn16,
        size20: .micOn20,
        size24: .micOn24,
        size32: .micOn32
    )

    static let microphone = FrostedIconSet(
        size12: .microphone12,
        size16: .microphone16,
        size20: .microphone20,
        size24: .microphone24,
        size32: .microphone32
    )

    static let microphoneFilled = FrostedIconSet(
        size12: .microphoneFilled12,
        size16: .microphoneFilled16,
        size20: .microphoneFilled20,
        size24: .microphoneFilled24,
        size32: .microphoneFilled32
    )

    static let microphoneNoBase = FrostedIconSet(
        size12: .microphoneNoBase12,
        size16: .microphoneNoBase16,
        size20: .microphoneNoBase20,
        size24: .microphoneNoBase24,
        size32: .microphoneNoBase32
    )

    static let microphoneNoBaseFilled = FrostedIconSet(
        size12: .microphoneNoBaseFilled12,
        size16: .microphoneNoBaseFilled16,
        size20: .microphoneNoBaseFilled20,
        size24: .microphoneNoBaseFilled24,
        size32: .microphoneNoBaseFilled32
    )

    static let microphoneNoBaseOff = FrostedIconSet(
        size12: .microphoneNoBaseOff12,
        size16: .microphoneNoBaseOff16,
        size20: .microphoneNoBaseOff20,
        size24: .microphoneNoBaseOff24,
        size32: .microphoneNoBaseOff32
    )

    static let microphoneNoBaseOffFilled = FrostedIconSet(
        size12: .microphoneNoBaseOffFilled12,
        size16: .microphoneNoBaseOffFilled16,
        size20: .microphoneNoBaseOffFilled20,
        size24: .microphoneNoBaseOffFilled24,
        size32: .microphoneNoBaseOffFilled32
    )

    static let microphoneOff = FrostedIconSet(
        size12: .microphoneOff12,
        size16: .microphoneOff16,
        size20: .microphoneOff20,
        size24: .microphoneOff24,
        size32: .microphoneOff32
    )

    static let microphoneOffFilled = FrostedIconSet(
        size12: .microphoneOffFilled12,
        size16: .microphoneOffFilled16,
        size20: .microphoneOffFilled20,
        size24: .microphoneOffFilled24,
        size32: .microphoneOffFilled32
    )

    static let minimize = FrostedIconSet(
        size12: .minimize12,
        size16: .minimize16,
        size20: .minimize20,
        size24: .minimize24,
        size32: .minimize32
    )

    static let minimizeBold = FrostedIconSet(
        size12: .minimizeBold12,
        size16: .minimizeBold16,
        size20: .minimizeBold20,
        size24: .minimizeBold24,
        size32: .minimizeBold32
    )

    static let minimizeBoldFilled = FrostedIconSet(
        size12: .minimizeBoldFilled12,
        size16: .minimizeBoldFilled16,
        size20: .minimizeBoldFilled20,
        size24: .minimizeBoldFilled24,
        size32: .minimizeBoldFilled32
    )

    static let minimizeFilled = FrostedIconSet(
        size12: .minimizeFilled12,
        size16: .minimizeFilled16,
        size20: .minimizeFilled20,
        size24: .minimizeFilled24,
        size32: .minimizeFilled32
    )

    static let minusCircle = FrostedIconSet(
        size12: .minusCircle12,
        size16: .minusCircle16,
        size20: .minusCircle20,
        size24: .minusCircle24,
        size32: .minusCircle32
    )

    static let minusCircleBold = FrostedIconSet(
        size12: .minusCircleBold12,
        size16: .minusCircleBold16,
        size20: .minusCircleBold20,
        size24: .minusCircleBold24,
        size32: .minusCircleBold32
    )

    static let minusCircleBoldFilled = FrostedIconSet(
        size12: .minusCircleBoldFilled12,
        size16: .minusCircleBoldFilled16,
        size20: .minusCircleBoldFilled20,
        size24: .minusCircleBoldFilled24,
        size32: .minusCircleBoldFilled32
    )

    static let minusCircleFilled = FrostedIconSet(
        size12: .minusCircleFilled12,
        size16: .minusCircleFilled16,
        size20: .minusCircleFilled20,
        size24: .minusCircleFilled24,
        size32: .minusCircleFilled32
    )

    static let mobilePhone = FrostedIconSet(
        size12: .mobilePhone12,
        size16: .mobilePhone16,
        size20: .mobilePhone20,
        size24: .mobilePhone24,
        size32: .mobilePhone32
    )

    static let mobilePhoneBold = FrostedIconSet(
        size12: .mobilePhoneBold12,
        size16: .mobilePhoneBold16,
        size20: .mobilePhoneBold20,
        size24: .mobilePhoneBold24,
        size32: .mobilePhoneBold32
    )

    static let mobilePhoneBoldFilled = FrostedIconSet(
        size12: .mobilePhoneBoldFilled12,
        size16: .mobilePhoneBoldFilled16,
        size20: .mobilePhoneBoldFilled20,
        size24: .mobilePhoneBoldFilled24,
        size32: .mobilePhoneBoldFilled32
    )

    static let mobilePhoneFilled = FrostedIconSet(
        size12: .mobilePhoneFilled12,
        size16: .mobilePhoneFilled16,
        size20: .mobilePhoneFilled20,
        size24: .mobilePhoneFilled24,
        size32: .mobilePhoneFilled32
    )

    static let moneyBag = FrostedIconSet(
        size12: .moneyBag12,
        size16: .moneyBag16,
        size20: .moneyBag20,
        size24: .moneyBag24,
        size32: .moneyBag32
    )

    static let moneyBagDollarSign = FrostedIconSet(
        size12: .moneyBagDollarSign12,
        size16: .moneyBagDollarSign16,
        size20: .moneyBagDollarSign20,
        size24: .moneyBagDollarSign24,
        size32: .moneyBagDollarSign32
    )

    static let moneyBagDollarSignFilled = FrostedIconSet(
        size12: .moneyBagDollarSignFilled12,
        size16: .moneyBagDollarSignFilled16,
        size20: .moneyBagDollarSignFilled20,
        size24: .moneyBagDollarSignFilled24,
        size32: .moneyBagDollarSignFilled32
    )

    static let moneyBagFilled = FrostedIconSet(
        size12: .moneyBagFilled12,
        size16: .moneyBagFilled16,
        size20: .moneyBagFilled20,
        size24: .moneyBagFilled24,
        size32: .moneyBagFilled32
    )

    static let moneyReceipt = FrostedIconSet(
        size12: .moneyReceipt12,
        size16: .moneyReceipt16,
        size20: .moneyReceipt20,
        size24: .moneyReceipt24,
        size32: .moneyReceipt32
    )

    static let moneyReceiptFilled = FrostedIconSet(
        size12: .moneyReceiptFilled12,
        size16: .moneyReceiptFilled16,
        size20: .moneyReceiptFilled20,
        size24: .moneyReceiptFilled24,
        size32: .moneyReceiptFilled32
    )

    static let monitor = FrostedIconSet(
        size12: .monitor12,
        size16: .monitor16,
        size20: .monitor20,
        size24: .monitor24,
        size32: .monitor32
    )

    static let moon = FrostedIconSet(
        size12: .moon12,
        size16: .moon16,
        size20: .moon20,
        size24: .moon24,
        size32: .moon32
    )

    static let moonBold = FrostedIconSet(
        size12: .moonBold12,
        size16: .moonBold16,
        size20: .moonBold20,
        size24: .moonBold24,
        size32: .moonBold32
    )

    static let moonBoldFilled = FrostedIconSet(
        size12: .moonBoldFilled12,
        size16: .moonBoldFilled16,
        size20: .moonBoldFilled20,
        size24: .moonBoldFilled24,
        size32: .moonBoldFilled32
    )

    static let moonFilled = FrostedIconSet(
        size12: .moonFilled12,
        size16: .moonFilled16,
        size20: .moonFilled20,
        size24: .moonFilled24,
        size32: .moonFilled32
    )

    static let multiplePeople = FrostedIconSet(
        size12: .multiplePeople12,
        size16: .multiplePeople16,
        size20: .multiplePeople20,
        size24: .multiplePeople24,
        size32: .multiplePeople32
    )

    static let note = FrostedIconSet(
        size12: .note12,
        size16: .note16,
        size20: .note20,
        size24: .note24,
        size32: .note32
    )

    static let noteFilled = FrostedIconSet(
        size12: .noteFilled12,
        size16: .noteFilled16,
        size20: .noteFilled20,
        size24: .noteFilled24,
        size32: .noteFilled32
    )

    static let notePlus = FrostedIconSet(
        size12: .notePlus12,
        size16: .notePlus16,
        size20: .notePlus20,
        size24: .notePlus24,
        size32: .notePlus32
    )

    static let notePlusFilled = FrostedIconSet(
        size12: .notePlusFilled12,
        size16: .notePlusFilled16,
        size20: .notePlusFilled20,
        size24: .notePlusFilled24,
        size32: .notePlusFilled32
    )

    static let notificationBellCrossed = FrostedIconSet(
        size12: .notificationBellCrossed12,
        size16: .notificationBellCrossed16,
        size20: .notificationBellCrossed20,
        size24: .notificationBellCrossed24,
        size32: .notificationBellCrossed32
    )

    static let pageRedirect = FrostedIconSet(
        size12: .pageRedirect12,
        size16: .pageRedirect16,
        size20: .pageRedirect20,
        size24: .pageRedirect24,
        size32: .pageRedirect32
    )

    static let palette = FrostedIconSet(
        size12: .palette12,
        size16: .palette16,
        size20: .palette20,
        size24: .palette24,
        size32: .palette32
    )

    static let paperAirplane = FrostedIconSet(
        size12: .paperAirplane12,
        size16: .paperAirplane16,
        size20: .paperAirplane20,
        size24: .paperAirplane24,
        size32: .paperAirplane32
    )

    static let paperAirplaneDown = FrostedIconSet(
        size12: .paperAirplaneDown12,
        size16: .paperAirplaneDown16,
        size20: .paperAirplaneDown20,
        size24: .paperAirplaneDown24,
        size32: .paperAirplaneDown32
    )

    static let paperAirplaneDownBold = FrostedIconSet(
        size12: .paperAirplaneDownBold12,
        size16: .paperAirplaneDownBold16,
        size20: .paperAirplaneDownBold20,
        size24: .paperAirplaneDownBold24,
        size32: .paperAirplaneDownBold32
    )

    static let paperAirplaneDownBoldFilled = FrostedIconSet(
        size12: .paperAirplaneDownBoldFilled12,
        size16: .paperAirplaneDownBoldFilled16,
        size20: .paperAirplaneDownBoldFilled20,
        size24: .paperAirplaneDownBoldFilled24,
        size32: .paperAirplaneDownBoldFilled32
    )

    static let paperAirplaneDownFilled = FrostedIconSet(
        size12: .paperAirplaneDownFilled12,
        size16: .paperAirplaneDownFilled16,
        size20: .paperAirplaneDownFilled20,
        size24: .paperAirplaneDownFilled24,
        size32: .paperAirplaneDownFilled32
    )

    static let paperAirplaneFilled = FrostedIconSet(
        size12: .paperAirplaneFilled12,
        size16: .paperAirplaneFilled16,
        size20: .paperAirplaneFilled20,
        size24: .paperAirplaneFilled24,
        size32: .paperAirplaneFilled32
    )

    static let paperAirplaneFilledUp = FrostedIconSet(
        size12: .paperAirplaneFilledUp12,
        size16: .paperAirplaneFilledUp16,
        size20: .paperAirplaneFilledUp20,
        size24: .paperAirplaneFilledUp24,
        size32: .paperAirplaneFilledUp32
    )

    static let paperAirplaneLeft = FrostedIconSet(
        size12: .paperAirplaneLeft12,
        size16: .paperAirplaneLeft16,
        size20: .paperAirplaneLeft20,
        size24: .paperAirplaneLeft24,
        size32: .paperAirplaneLeft32
    )

    static let paperAirplaneLeftBold = FrostedIconSet(
        size12: .paperAirplaneLeftBold12,
        size16: .paperAirplaneLeftBold16,
        size20: .paperAirplaneLeftBold20,
        size24: .paperAirplaneLeftBold24,
        size32: .paperAirplaneLeftBold32
    )

    static let paperAirplaneLeftBoldFilled = FrostedIconSet(
        size12: .paperAirplaneLeftBoldFilled12,
        size16: .paperAirplaneLeftBoldFilled16,
        size20: .paperAirplaneLeftBoldFilled20,
        size24: .paperAirplaneLeftBoldFilled24,
        size32: .paperAirplaneLeftBoldFilled32
    )

    static let paperAirplaneLeftFilled = FrostedIconSet(
        size12: .paperAirplaneLeftFilled12,
        size16: .paperAirplaneLeftFilled16,
        size20: .paperAirplaneLeftFilled20,
        size24: .paperAirplaneLeftFilled24,
        size32: .paperAirplaneLeftFilled32
    )

    static let paperAirplaneRight = FrostedIconSet(
        size12: .paperAirplaneRight12,
        size16: .paperAirplaneRight16,
        size20: .paperAirplaneRight20,
        size24: .paperAirplaneRight24,
        size32: .paperAirplaneRight32
    )

    static let paperAirplaneRightBold = FrostedIconSet(
        size12: .paperAirplaneRightBold12,
        size16: .paperAirplaneRightBold16,
        size20: .paperAirplaneRightBold20,
        size24: .paperAirplaneRightBold24,
        size32: .paperAirplaneRightBold32
    )

    static let paperAirplaneRightBoldFilled = FrostedIconSet(
        size12: .paperAirplaneRightBoldFilled12,
        size16: .paperAirplaneRightBoldFilled16,
        size20: .paperAirplaneRightBoldFilled20,
        size24: .paperAirplaneRightBoldFilled24,
        size32: .paperAirplaneRightBoldFilled32
    )

    static let paperAirplaneRightFilled = FrostedIconSet(
        size12: .paperAirplaneRightFilled12,
        size16: .paperAirplaneRightFilled16,
        size20: .paperAirplaneRightFilled20,
        size24: .paperAirplaneRightFilled24,
        size32: .paperAirplaneRightFilled32
    )

    static let paperAirplaneUp = FrostedIconSet(
        size12: .paperAirplaneUp12,
        size16: .paperAirplaneUp16,
        size20: .paperAirplaneUp20,
        size24: .paperAirplaneUp24,
        size32: .paperAirplaneUp32
    )

    static let paperAirplaneUpBold = FrostedIconSet(
        size12: .paperAirplaneUpBold12,
        size16: .paperAirplaneUpBold16,
        size20: .paperAirplaneUpBold20,
        size24: .paperAirplaneUpBold24,
        size32: .paperAirplaneUpBold32
    )

    static let paperAirplaneUpBoldFilled = FrostedIconSet(
        size12: .paperAirplaneUpBoldFilled12,
        size16: .paperAirplaneUpBoldFilled16,
        size20: .paperAirplaneUpBoldFilled20,
        size24: .paperAirplaneUpBoldFilled24,
        size32: .paperAirplaneUpBoldFilled32
    )

    static let paperAirplaneUpFilled = FrostedIconSet(
        size12: .paperAirplaneUpFilled12,
        size16: .paperAirplaneUpFilled16,
        size20: .paperAirplaneUpFilled20,
        size24: .paperAirplaneUpFilled24,
        size32: .paperAirplaneUpFilled32
    )

    static let paperAirplaneUpRight = FrostedIconSet(
        size12: .paperAirplaneUpRight12,
        size16: .paperAirplaneUpRight16,
        size20: .paperAirplaneUpRight20,
        size24: .paperAirplaneUpRight24,
        size32: .paperAirplaneUpRight32
    )

    static let paperAirplaneUpRightBold = FrostedIconSet(
        size12: .paperAirplaneUpRightBold12,
        size16: .paperAirplaneUpRightBold16,
        size20: .paperAirplaneUpRightBold20,
        size24: .paperAirplaneUpRightBold24,
        size32: .paperAirplaneUpRightBold32
    )

    static let paperAirplaneUpRightBoldFilled = FrostedIconSet(
        size12: .paperAirplaneUpRightBoldFilled12,
        size16: .paperAirplaneUpRightBoldFilled16,
        size20: .paperAirplaneUpRightBoldFilled20,
        size24: .paperAirplaneUpRightBoldFilled24,
        size32: .paperAirplaneUpRightBoldFilled32
    )

    static let paperAirplaneUpRightFilled = FrostedIconSet(
        size12: .paperAirplaneUpRightFilled12,
        size16: .paperAirplaneUpRightFilled16,
        size20: .paperAirplaneUpRightFilled20,
        size24: .paperAirplaneUpRightFilled24,
        size32: .paperAirplaneUpRightFilled32
    )

    static let parachute = FrostedIconSet(
        size12: .parachute12,
        size16: .parachute16,
        size20: .parachute20,
        size24: .parachute24,
        size32: .parachute32
    )

    static let participants = FrostedIconSet(
        size12: .participants12,
        size16: .participants16,
        size20: .participants20,
        size24: .participants24,
        size32: .participants32
    )

    static let pause = FrostedIconSet(
        size12: .pause12,
        size16: .pause16,
        size20: .pause20,
        size24: .pause24,
        size32: .pause32
    )

    static let pauseCircle = FrostedIconSet(
        size12: .pauseCircle12,
        size16: .pauseCircle16,
        size20: .pauseCircle20,
        size24: .pauseCircle24,
        size32: .pauseCircle32
    )

    static let pauseCircleBold = FrostedIconSet(
        size12: .pauseCircleBold12,
        size16: .pauseCircleBold16,
        size20: .pauseCircleBold20,
        size24: .pauseCircleBold24,
        size32: .pauseCircleBold32
    )

    static let pauseCircleBoldFilled = FrostedIconSet(
        size12: .pauseCircleBoldFilled12,
        size16: .pauseCircleBoldFilled16,
        size20: .pauseCircleBoldFilled20,
        size24: .pauseCircleBoldFilled24,
        size32: .pauseCircleBoldFilled32
    )

    static let pauseCircleFilled = FrostedIconSet(
        size12: .pauseCircleFilled12,
        size16: .pauseCircleFilled16,
        size20: .pauseCircleFilled20,
        size24: .pauseCircleFilled24,
        size32: .pauseCircleFilled32
    )

    static let pauseFilled = FrostedIconSet(
        size12: .pauseFilled12,
        size16: .pauseFilled16,
        size20: .pauseFilled20,
        size24: .pauseFilled24,
        size32: .pauseFilled32
    )

    static let payout = FrostedIconSet(
        size12: .payout12,
        size16: .payout16,
        size20: .payout20,
        size24: .payout24,
        size32: .payout32
    )

    static let payoutBold = FrostedIconSet(
        size12: .payoutBold12,
        size16: .payoutBold16,
        size20: .payoutBold20,
        size24: .payoutBold24,
        size32: .payoutBold32
    )

    static let paypal = FrostedIconSet(
        size12: .paypal12,
        size16: .paypal16,
        size20: .paypal20,
        size24: .paypal24,
        size32: .paypal32
    )

    static let pencil = FrostedIconSet(
        size12: .pencil12,
        size16: .pencil16,
        size20: .pencil20,
        size24: .pencil24,
        size32: .pencil32
    )

    static let people = FrostedIconSet(
        size12: .people12,
        size16: .people16,
        size20: .people20,
        size24: .people24,
        size32: .people32
    )

    static let people2 = FrostedIconSet(
        size12: .people212,
        size16: .people216,
        size20: .people220,
        size24: .people224,
        size32: .people232
    )

    static let peopleBold = FrostedIconSet(
        size12: .peopleBold12,
        size16: .peopleBold16,
        size20: .peopleBold20,
        size24: .peopleBold24,
        size32: .peopleBold32
    )

    static let peopleBoldFilled = FrostedIconSet(
        size12: .peopleBoldFilled12,
        size16: .peopleBoldFilled16,
        size20: .peopleBoldFilled20,
        size24: .peopleBoldFilled24,
        size32: .peopleBoldFilled32
    )

    static let peopleFilled = FrostedIconSet(
        size12: .peopleFilled12,
        size16: .peopleFilled16,
        size20: .peopleFilled20,
        size24: .peopleFilled24,
        size32: .peopleFilled32
    )

    static let peoplePlus = FrostedIconSet(
        size12: .peoplePlus12,
        size16: .peoplePlus16,
        size20: .peoplePlus20,
        size24: .peoplePlus24,
        size32: .peoplePlus32
    )

    static let percentage = FrostedIconSet(
        size12: .percentage12,
        size16: .percentage16,
        size20: .percentage20,
        size24: .percentage24,
        size32: .percentage32
    )

    static let percentageBold = FrostedIconSet(
        size12: .percentageBold12,
        size16: .percentageBold16,
        size20: .percentageBold20,
        size24: .percentageBold24,
        size32: .percentageBold32
    )

    static let percentageBoldFilled = FrostedIconSet(
        size12: .percentageBoldFilled12,
        size16: .percentageBoldFilled16,
        size20: .percentageBoldFilled20,
        size24: .percentageBoldFilled24,
        size32: .percentageBoldFilled32
    )

    static let percentageFilled = FrostedIconSet(
        size12: .percentageFilled12,
        size16: .percentageFilled16,
        size20: .percentageFilled20,
        size24: .percentageFilled24,
        size32: .percentageFilled32
    )

    static let photo = FrostedIconSet(
        size12: .photo12,
        size16: .photo16,
        size20: .photo20,
        size24: .photo24,
        size32: .photo32
    )

    static let photoFilled = FrostedIconSet(
        size12: .photoFilled12,
        size16: .photoFilled16,
        size20: .photoFilled20,
        size24: .photoFilled24,
        size32: .photoFilled32
    )

    static let photos = FrostedIconSet(
        size12: .photos12,
        size16: .photos16,
        size20: .photos20,
        size24: .photos24,
        size32: .photos32
    )

    static let photosFilled = FrostedIconSet(
        size12: .photosFilled12,
        size16: .photosFilled16,
        size20: .photosFilled20,
        size24: .photosFilled24,
        size32: .photosFilled32
    )

    static let piano = FrostedIconSet(
        size12: .piano12,
        size16: .piano16,
        size20: .piano20,
        size24: .piano24,
        size32: .piano32
    )

    static let pianoFilled = FrostedIconSet(
        size12: .pianoFilled12,
        size16: .pianoFilled16,
        size20: .pianoFilled20,
        size24: .pianoFilled24,
        size32: .pianoFilled32
    )

    static let pianoInverted = FrostedIconSet(
        size12: .pianoInverted12,
        size16: .pianoInverted16,
        size20: .pianoInverted20,
        size24: .pianoInverted24,
        size32: .pianoInverted32
    )

    static let pictureInPicture = FrostedIconSet(
        size12: .pictureInPicture12,
        size16: .pictureInPicture16,
        size20: .pictureInPicture20,
        size24: .pictureInPicture24,
        size32: .pictureInPicture32
    )

    static let piggyBank = FrostedIconSet(
        size12: .piggyBank12,
        size16: .piggyBank16,
        size20: .piggyBank20,
        size24: .piggyBank24,
        size32: .piggyBank32
    )

    static let piggyBankFilled = FrostedIconSet(
        size12: .piggyBankFilled12,
        size16: .piggyBankFilled16,
        size20: .piggyBankFilled20,
        size24: .piggyBankFilled24,
        size32: .piggyBankFilled32
    )

    static let pin = FrostedIconSet(
        size12: .pin12,
        size16: .pin16,
        size20: .pin20,
        size24: .pin24,
        size32: .pin32
    )

    static let pinFilled = FrostedIconSet(
        size12: .pinFilled12,
        size16: .pinFilled16,
        size20: .pinFilled20,
        size24: .pinFilled24,
        size32: .pinFilled32
    )

    static let pinTilted = FrostedIconSet(
        size12: .pinTilted12,
        size16: .pinTilted16,
        size20: .pinTilted20,
        size24: .pinTilted24,
        size32: .pinTilted32
    )

    static let pinTiltedFilled = FrostedIconSet(
        size12: .pinTiltedFilled12,
        size16: .pinTiltedFilled16,
        size20: .pinTiltedFilled20,
        size24: .pinTiltedFilled24,
        size32: .pinTiltedFilled32
    )

    static let pineTree = FrostedIconSet(
        size12: .pineTree12,
        size16: .pineTree16,
        size20: .pineTree20,
        size24: .pineTree24,
        size32: .pineTree32
    )

    static let pineTreeFilled = FrostedIconSet(
        size12: .pineTreeFilled12,
        size16: .pineTreeFilled16,
        size20: .pineTreeFilled20,
        size24: .pineTreeFilled24,
        size32: .pineTreeFilled32
    )

    static let plane = FrostedIconSet(
        size12: .plane12,
        size16: .plane16,
        size20: .plane20,
        size24: .plane24,
        size32: .plane32
    )

    static let play = FrostedIconSet(
        size12: .play12,
        size16: .play16,
        size20: .play20,
        size24: .play24,
        size32: .play32
    )

    static let playBold = FrostedIconSet(
        size12: .playBold12,
        size16: .playBold16,
        size20: .playBold20,
        size24: .playBold24,
        size32: .playBold32
    )

    static let playBoldFilled = FrostedIconSet(
        size12: .playBoldFilled12,
        size16: .playBoldFilled16,
        size20: .playBoldFilled20,
        size24: .playBoldFilled24,
        size32: .playBoldFilled32
    )

    static let playCircle = FrostedIconSet(
        size12: .playCircle12,
        size16: .playCircle16,
        size20: .playCircle20,
        size24: .playCircle24,
        size32: .playCircle32
    )

    static let playCircleBold = FrostedIconSet(
        size12: .playCircleBold12,
        size16: .playCircleBold16,
        size20: .playCircleBold20,
        size24: .playCircleBold24,
        size32: .playCircleBold32
    )

    static let playCircleBoldFilled = FrostedIconSet(
        size12: .playCircleBoldFilled12,
        size16: .playCircleBoldFilled16,
        size20: .playCircleBoldFilled20,
        size24: .playCircleBoldFilled24,
        size32: .playCircleBoldFilled32
    )

    static let playCircleFilled = FrostedIconSet(
        size12: .playCircleFilled12,
        size16: .playCircleFilled16,
        size20: .playCircleFilled20,
        size24: .playCircleFilled24,
        size32: .playCircleFilled32
    )

    static let playFilled = FrostedIconSet(
        size12: .playFilled12,
        size16: .playFilled16,
        size20: .playFilled20,
        size24: .playFilled24,
        size32: .playFilled32
    )

    static let plus = FrostedIconSet(
        size12: .plus12,
        size16: .plus16,
        size20: .plus20,
        size24: .plus24,
        size32: .plus32
    )

    static let plusBold = FrostedIconSet(
        size12: .plusBold12,
        size16: .plusBold16,
        size20: .plusBold20,
        size24: .plusBold24,
        size32: .plusBold32
    )

    static let plusBoldFilled = FrostedIconSet(
        size12: .plusBoldFilled12,
        size16: .plusBoldFilled16,
        size20: .plusBoldFilled20,
        size24: .plusBoldFilled24,
        size32: .plusBoldFilled32
    )

    static let plusCircle = FrostedIconSet(
        size12: .plusCircle12,
        size16: .plusCircle16,
        size20: .plusCircle20,
        size24: .plusCircle24,
        size32: .plusCircle32
    )

    static let plusCircleBold = FrostedIconSet(
        size12: .plusCircleBold12,
        size16: .plusCircleBold16,
        size20: .plusCircleBold20,
        size24: .plusCircleBold24,
        size32: .plusCircleBold32
    )

    static let plusCircleBoldFilled = FrostedIconSet(
        size12: .plusCircleBoldFilled12,
        size16: .plusCircleBoldFilled16,
        size20: .plusCircleBoldFilled20,
        size24: .plusCircleBoldFilled24,
        size32: .plusCircleBoldFilled32
    )

    static let plusCircleFilled = FrostedIconSet(
        size12: .plusCircleFilled12,
        size16: .plusCircleFilled16,
        size20: .plusCircleFilled20,
        size24: .plusCircleFilled24,
        size32: .plusCircleFilled32
    )

    static let plusFilled = FrostedIconSet(
        size12: .plusFilled12,
        size16: .plusFilled16,
        size20: .plusFilled20,
        size24: .plusFilled24,
        size32: .plusFilled32
    )

    static let plusRectangle = FrostedIconSet(
        size12: .plusRectangle12,
        size16: .plusRectangle16,
        size20: .plusRectangle20,
        size24: .plusRectangle24,
        size32: .plusRectangle32
    )

    static let plusRectangleBold = FrostedIconSet(
        size12: .plusRectangleBold12,
        size16: .plusRectangleBold16,
        size20: .plusRectangleBold20,
        size24: .plusRectangleBold24,
        size32: .plusRectangleBold32
    )

    static let plusRectangleBoldFilled = FrostedIconSet(
        size12: .plusRectangleBoldFilled12,
        size16: .plusRectangleBoldFilled16,
        size20: .plusRectangleBoldFilled20,
        size24: .plusRectangleBoldFilled24,
        size32: .plusRectangleBoldFilled32
    )

    static let plusRectangleFilled = FrostedIconSet(
        size12: .plusRectangleFilled12,
        size16: .plusRectangleFilled16,
        size20: .plusRectangleFilled20,
        size24: .plusRectangleFilled24,
        size32: .plusRectangleFilled32
    )

    static let plusSmall = FrostedIconSet(
        size12: .plusSmall12,
        size16: .plusSmall16,
        size20: .plusSmall20,
        size24: .plusSmall24,
        size32: .plusSmall32
    )

    static let plusSmallBold = FrostedIconSet(
        size12: .plusSmallBold12,
        size16: .plusSmallBold16,
        size20: .plusSmallBold20,
        size24: .plusSmallBold24,
        size32: .plusSmallBold32
    )

    static let plusSmallBoldFilled = FrostedIconSet(
        size12: .plusSmallBoldFilled12,
        size16: .plusSmallBoldFilled16,
        size20: .plusSmallBoldFilled20,
        size24: .plusSmallBoldFilled24,
        size32: .plusSmallBoldFilled32
    )

    static let plusSmallFilled = FrostedIconSet(
        size12: .plusSmallFilled12,
        size16: .plusSmallFilled16,
        size20: .plusSmallFilled20,
        size24: .plusSmallFilled24,
        size32: .plusSmallFilled32
    )

    static let profile = FrostedIconSet(
        size12: .profile12,
        size16: .profile16,
        size20: .profile20,
        size24: .profile24,
        size32: .profile32
    )

    static let profileCircle = FrostedIconSet(
        size12: .profileCircle12,
        size16: .profileCircle16,
        size20: .profileCircle20,
        size24: .profileCircle24,
        size32: .profileCircle32
    )

    static let profileCircleBold = FrostedIconSet(
        size12: .profileCircleBold12,
        size16: .profileCircleBold16,
        size20: .profileCircleBold20,
        size24: .profileCircleBold24,
        size32: .profileCircleBold32
    )

    static let profileCircleBoldFilled = FrostedIconSet(
        size12: .profileCircleBoldFilled12,
        size16: .profileCircleBoldFilled16,
        size20: .profileCircleBoldFilled20,
        size24: .profileCircleBoldFilled24,
        size32: .profileCircleBoldFilled32
    )

    static let profileCircleFilled = FrostedIconSet(
        size12: .profileCircleFilled12,
        size16: .profileCircleFilled16,
        size20: .profileCircleFilled20,
        size24: .profileCircleFilled24,
        size32: .profileCircleFilled32
    )

    static let profileFilled = FrostedIconSet(
        size12: .profileFilled12,
        size16: .profileFilled16,
        size20: .profileFilled20,
        size24: .profileFilled24,
        size32: .profileFilled32
    )

    static let profileX = FrostedIconSet(
        size12: .profileX12,
        size16: .profileX16,
        size20: .profileX20,
        size24: .profileX24,
        size32: .profileX32
    )

    static let pulse = FrostedIconSet(
        size12: .pulse12,
        size16: .pulse16,
        size20: .pulse20,
        size24: .pulse24,
        size32: .pulse32
    )

    static let pulseBold = FrostedIconSet(
        size12: .pulseBold12,
        size16: .pulseBold16,
        size20: .pulseBold20,
        size24: .pulseBold24,
        size32: .pulseBold32
    )

    static let qrCode = FrostedIconSet(
        size12: .qrCode12,
        size16: .qrCode16,
        size20: .qrCode20,
        size24: .qrCode24,
        size32: .qrCode32
    )

    static let qrCodeBold = FrostedIconSet(
        size12: .qrCodeBold12,
        size16: .qrCodeBold16,
        size20: .qrCodeBold20,
        size24: .qrCodeBold24,
        size32: .qrCodeBold32
    )

    static let qrCodeBoldFilled = FrostedIconSet(
        size12: .qrCodeBoldFilled12,
        size16: .qrCodeBoldFilled16,
        size20: .qrCodeBoldFilled20,
        size24: .qrCodeBoldFilled24,
        size32: .qrCodeBoldFilled32
    )

    static let qrCodeFilled = FrostedIconSet(
        size12: .qrCodeFilled12,
        size16: .qrCodeFilled16,
        size20: .qrCodeFilled20,
        size24: .qrCodeFilled24,
        size32: .qrCodeFilled32
    )

    static let questionCircle = FrostedIconSet(
        size12: .questionCircle12,
        size16: .questionCircle16,
        size20: .questionCircle20,
        size24: .questionCircle24,
        size32: .questionCircle32
    )

    static let questionCircleBold = FrostedIconSet(
        size12: .questionCircleBold12,
        size16: .questionCircleBold16,
        size20: .questionCircleBold20,
        size24: .questionCircleBold24,
        size32: .questionCircleBold32
    )

    static let questionCircleBoldFilled = FrostedIconSet(
        size12: .questionCircleBoldFilled12,
        size16: .questionCircleBoldFilled16,
        size20: .questionCircleBoldFilled20,
        size24: .questionCircleBoldFilled24,
        size32: .questionCircleBoldFilled32
    )

    static let questionCircleFilled = FrostedIconSet(
        size12: .questionCircleFilled12,
        size16: .questionCircleFilled16,
        size20: .questionCircleFilled20,
        size24: .questionCircleFilled24,
        size32: .questionCircleFilled32
    )

    static let quoteLeft = FrostedIconSet(
        size12: .quoteLeft12,
        size16: .quoteLeft16,
        size20: .quoteLeft20,
        size24: .quoteLeft24,
        size32: .quoteLeft32
    )

    static let quoteRight = FrostedIconSet(
        size12: .quoteRight12,
        size16: .quoteRight16,
        size20: .quoteRight20,
        size24: .quoteRight24,
        size32: .quoteRight32
    )

    static let raiseHand = FrostedIconSet(
        size12: .raiseHand12,
        size16: .raiseHand16,
        size20: .raiseHand20,
        size24: .raiseHand24,
        size32: .raiseHand32
    )

    static let receipt = FrostedIconSet(
        size12: .receipt12,
        size16: .receipt16,
        size20: .receipt20,
        size24: .receipt24,
        size32: .receipt32
    )

    static let receiptBold = FrostedIconSet(
        size12: .receiptBold12,
        size16: .receiptBold16,
        size20: .receiptBold20,
        size24: .receiptBold24,
        size32: .receiptBold32
    )

    static let receiptBoldFilled = FrostedIconSet(
        size12: .receiptBoldFilled12,
        size16: .receiptBoldFilled16,
        size20: .receiptBoldFilled20,
        size24: .receiptBoldFilled24,
        size32: .receiptBoldFilled32
    )

    static let receiptFilled = FrostedIconSet(
        size12: .receiptFilled12,
        size16: .receiptFilled16,
        size20: .receiptFilled20,
        size24: .receiptFilled24,
        size32: .receiptFilled32
    )

    static let receptionBell = FrostedIconSet(
        size12: .receptionBell12,
        size16: .receptionBell16,
        size20: .receptionBell20,
        size24: .receptionBell24,
        size32: .receptionBell32
    )

    static let receptionBellBold = FrostedIconSet(
        size12: .receptionBellBold12,
        size16: .receptionBellBold16,
        size20: .receptionBellBold20,
        size24: .receptionBellBold24,
        size32: .receptionBellBold32
    )

    static let receptionBellBoldFilled = FrostedIconSet(
        size12: .receptionBellBoldFilled12,
        size16: .receptionBellBoldFilled16,
        size20: .receptionBellBoldFilled20,
        size24: .receptionBellBoldFilled24,
        size32: .receptionBellBoldFilled32
    )

    static let receptionBellFilled = FrostedIconSet(
        size12: .receptionBellFilled12,
        size16: .receptionBellFilled16,
        size20: .receptionBellFilled20,
        size24: .receptionBellFilled24,
        size32: .receptionBellFilled32
    )

    static let rectangleStack = FrostedIconSet(
        size12: .rectangleStack12,
        size16: .rectangleStack16,
        size20: .rectangleStack20,
        size24: .rectangleStack24,
        size32: .rectangleStack32
    )

    static let refresh = FrostedIconSet(
        size12: .refresh12,
        size16: .refresh16,
        size20: .refresh20,
        size24: .refresh24,
        size32: .refresh32
    )

    static let refund = FrostedIconSet(
        size12: .refund12,
        size16: .refund16,
        size20: .refund20,
        size24: .refund24,
        size32: .refund32
    )

    static let refundBold = FrostedIconSet(
        size12: .refundBold12,
        size16: .refundBold16,
        size20: .refundBold20,
        size24: .refundBold24,
        size32: .refundBold32
    )

    static let refundBoldFilled = FrostedIconSet(
        size12: .refundBoldFilled12,
        size16: .refundBoldFilled16,
        size20: .refundBoldFilled20,
        size24: .refundBoldFilled24,
        size32: .refundBoldFilled32
    )

    static let refundFilled = FrostedIconSet(
        size12: .refundFilled12,
        size16: .refundFilled16,
        size20: .refundFilled20,
        size24: .refundFilled24,
        size32: .refundFilled32
    )

    static let reply = FrostedIconSet(
        size12: .reply12,
        size16: .reply16,
        size20: .reply20,
        size24: .reply24,
        size32: .reply32
    )

    static let replyBold = FrostedIconSet(
        size12: .replyBold12,
        size16: .replyBold16,
        size20: .replyBold20,
        size24: .replyBold24,
        size32: .replyBold32
    )

    static let replyBoldFilled = FrostedIconSet(
        size12: .replyBoldFilled12,
        size16: .replyBoldFilled16,
        size20: .replyBoldFilled20,
        size24: .replyBoldFilled24,
        size32: .replyBoldFilled32
    )

    static let replyFilled = FrostedIconSet(
        size12: .replyFilled12,
        size16: .replyFilled16,
        size20: .replyFilled20,
        size24: .replyFilled24,
        size32: .replyFilled32
    )

    static let rewardDiamond = FrostedIconSet(
        size12: .rewardDiamond12,
        size16: .rewardDiamond16,
        size20: .rewardDiamond20,
        size24: .rewardDiamond24,
        size32: .rewardDiamond32
    )

    static let rocket = FrostedIconSet(
        size12: .rocket12,
        size16: .rocket16,
        size20: .rocket20,
        size24: .rocket24,
        size32: .rocket32
    )

    static let rocketFilled = FrostedIconSet(
        size12: .rocketFilled12,
        size16: .rocketFilled16,
        size20: .rocketFilled20,
        size24: .rocketFilled24,
        size32: .rocketFilled32
    )

    static let rotate = FrostedIconSet(
        size12: .rotate12,
        size16: .rotate16,
        size20: .rotate20,
        size24: .rotate24,
        size32: .rotate32
    )

    static let rotateBold = FrostedIconSet(
        size12: .rotateBold12,
        size16: .rotateBold16,
        size20: .rotateBold20,
        size24: .rotateBold24,
        size32: .rotateBold32
    )

    static let rotateBoldFilled = FrostedIconSet(
        size12: .rotateBoldFilled12,
        size16: .rotateBoldFilled16,
        size20: .rotateBoldFilled20,
        size24: .rotateBoldFilled24,
        size32: .rotateBoldFilled32
    )

    static let rotateCard = FrostedIconSet(
        size12: .rotateCard12,
        size16: .rotateCard16,
        size20: .rotateCard20,
        size24: .rotateCard24,
        size32: .rotateCard32
    )

    static let rotateCardBold = FrostedIconSet(
        size12: .rotateCardBold12,
        size16: .rotateCardBold16,
        size20: .rotateCardBold20,
        size24: .rotateCardBold24,
        size32: .rotateCardBold32
    )

    static let rotateFilled = FrostedIconSet(
        size12: .rotateFilled12,
        size16: .rotateFilled16,
        size20: .rotateFilled20,
        size24: .rotateFilled24,
        size32: .rotateFilled32
    )

    static let rotateLeft = FrostedIconSet(
        size12: .rotateLeft12,
        size16: .rotateLeft16,
        size20: .rotateLeft20,
        size24: .rotateLeft24,
        size32: .rotateLeft32
    )

    static let rotateLeftBold = FrostedIconSet(
        size12: .rotateLeftBold12,
        size16: .rotateLeftBold16,
        size20: .rotateLeftBold20,
        size24: .rotateLeftBold24,
        size32: .rotateLeftBold32
    )

    static let rotateLeftBoldFilled = FrostedIconSet(
        size12: .rotateLeftBoldFilled12,
        size16: .rotateLeftBoldFilled16,
        size20: .rotateLeftBoldFilled20,
        size24: .rotateLeftBoldFilled24,
        size32: .rotateLeftBoldFilled32
    )

    static let rotateLeftFilled = FrostedIconSet(
        size12: .rotateLeftFilled12,
        size16: .rotateLeftFilled16,
        size20: .rotateLeftFilled20,
        size24: .rotateLeftFilled24,
        size32: .rotateLeftFilled32
    )

    static let rotateRight = FrostedIconSet(
        size12: .rotateRight12,
        size16: .rotateRight16,
        size20: .rotateRight20,
        size24: .rotateRight24,
        size32: .rotateRight32
    )

    static let rotateRightBold = FrostedIconSet(
        size12: .rotateRightBold12,
        size16: .rotateRightBold16,
        size20: .rotateRightBold20,
        size24: .rotateRightBold24,
        size32: .rotateRightBold32
    )

    static let rotateRightBoldFilled = FrostedIconSet(
        size12: .rotateRightBoldFilled12,
        size16: .rotateRightBoldFilled16,
        size20: .rotateRightBoldFilled20,
        size24: .rotateRightBoldFilled24,
        size32: .rotateRightBoldFilled32
    )

    static let rotateRightFilled = FrostedIconSet(
        size12: .rotateRightFilled12,
        size16: .rotateRightFilled16,
        size20: .rotateRightFilled20,
        size24: .rotateRightFilled24,
        size32: .rotateRightFilled32
    )

    static let roundedArrowAngleLeft = FrostedIconSet(
        size12: .roundedArrowAngleLeft12,
        size16: .roundedArrowAngleLeft16,
        size20: .roundedArrowAngleLeft20,
        size24: .roundedArrowAngleLeft24,
        size32: .roundedArrowAngleLeft32
    )

    static let roundedArrowAngleLeftBold = FrostedIconSet(
        size12: .roundedArrowAngleLeftBold12,
        size16: .roundedArrowAngleLeftBold16,
        size20: .roundedArrowAngleLeftBold20,
        size24: .roundedArrowAngleLeftBold24,
        size32: .roundedArrowAngleLeftBold32
    )

    static let roundedArrowAngleLeftBoldFilled = FrostedIconSet(
        size12: .roundedArrowAngleLeftBoldFilled12,
        size16: .roundedArrowAngleLeftBoldFilled16,
        size20: .roundedArrowAngleLeftBoldFilled20,
        size24: .roundedArrowAngleLeftBoldFilled24,
        size32: .roundedArrowAngleLeftBoldFilled32
    )

    static let roundedArrowAngleLeftFilled = FrostedIconSet(
        size12: .roundedArrowAngleLeftFilled12,
        size16: .roundedArrowAngleLeftFilled16,
        size20: .roundedArrowAngleLeftFilled20,
        size24: .roundedArrowAngleLeftFilled24,
        size32: .roundedArrowAngleLeftFilled32
    )

    static let roundedArrowAngleRight = FrostedIconSet(
        size12: .roundedArrowAngleRight12,
        size16: .roundedArrowAngleRight16,
        size20: .roundedArrowAngleRight20,
        size24: .roundedArrowAngleRight24,
        size32: .roundedArrowAngleRight32
    )

    static let roundedArrowAngleRightBold = FrostedIconSet(
        size12: .roundedArrowAngleRightBold12,
        size16: .roundedArrowAngleRightBold16,
        size20: .roundedArrowAngleRightBold20,
        size24: .roundedArrowAngleRightBold24,
        size32: .roundedArrowAngleRightBold32
    )

    static let roundedArrowAngleRightBoldFilled = FrostedIconSet(
        size12: .roundedArrowAngleRightBoldFilled12,
        size16: .roundedArrowAngleRightBoldFilled16,
        size20: .roundedArrowAngleRightBoldFilled20,
        size24: .roundedArrowAngleRightBoldFilled24,
        size32: .roundedArrowAngleRightBoldFilled32
    )

    static let roundedArrowAngleRightFilled = FrostedIconSet(
        size12: .roundedArrowAngleRightFilled12,
        size16: .roundedArrowAngleRightFilled16,
        size20: .roundedArrowAngleRightFilled20,
        size24: .roundedArrowAngleRightFilled24,
        size32: .roundedArrowAngleRightFilled32
    )

    static let sad = FrostedIconSet(
        size12: .sad12,
        size16: .sad16,
        size20: .sad20,
        size24: .sad24,
        size32: .sad32
    )

    static let sadBold = FrostedIconSet(
        size12: .sadBold12,
        size16: .sadBold16,
        size20: .sadBold20,
        size24: .sadBold24,
        size32: .sadBold32
    )

    static let sadBoldFilled = FrostedIconSet(
        size12: .sadBoldFilled12,
        size16: .sadBoldFilled16,
        size20: .sadBoldFilled20,
        size24: .sadBoldFilled24,
        size32: .sadBoldFilled32
    )

    static let sadFace = FrostedIconSet(
        size12: .sadFace12,
        size16: .sadFace16,
        size20: .sadFace20,
        size24: .sadFace24,
        size32: .sadFace32
    )

    static let sadFaceFilled = FrostedIconSet(
        size12: .sadFaceFilled12,
        size16: .sadFaceFilled16,
        size20: .sadFaceFilled20,
        size24: .sadFaceFilled24,
        size32: .sadFaceFilled32
    )

    static let sadFilled = FrostedIconSet(
        size12: .sadFilled12,
        size16: .sadFilled16,
        size20: .sadFilled20,
        size24: .sadFilled24,
        size32: .sadFilled32
    )

    static let scaleOfJustice = FrostedIconSet(
        size12: .scaleOfJustice12,
        size16: .scaleOfJustice16,
        size20: .scaleOfJustice20,
        size24: .scaleOfJustice24,
        size32: .scaleOfJustice32
    )

    static let scaleOfJusticeFilled = FrostedIconSet(
        size12: .scaleOfJusticeFilled12,
        size16: .scaleOfJusticeFilled16,
        size20: .scaleOfJusticeFilled20,
        size24: .scaleOfJusticeFilled24,
        size32: .scaleOfJusticeFilled32
    )

    static let scanCode = FrostedIconSet(
        size12: .scanCode12,
        size16: .scanCode16,
        size20: .scanCode20,
        size24: .scanCode24,
        size32: .scanCode32
    )

    static let scanCodeBold = FrostedIconSet(
        size12: .scanCodeBold12,
        size16: .scanCodeBold16,
        size20: .scanCodeBold20,
        size24: .scanCodeBold24,
        size32: .scanCodeBold32
    )

    static let scanCodeBoldFilled = FrostedIconSet(
        size12: .scanCodeBoldFilled12,
        size16: .scanCodeBoldFilled16,
        size20: .scanCodeBoldFilled20,
        size24: .scanCodeBoldFilled24,
        size32: .scanCodeBoldFilled32
    )

    static let scanCodeFilled = FrostedIconSet(
        size12: .scanCodeFilled12,
        size16: .scanCodeFilled16,
        size20: .scanCodeFilled20,
        size24: .scanCodeFilled24,
        size32: .scanCodeFilled32
    )

    static let sealCheckmark = FrostedIconSet(
        size12: .sealCheckmark12,
        size16: .sealCheckmark16,
        size20: .sealCheckmark20,
        size24: .sealCheckmark24,
        size32: .sealCheckmark32
    )

    static let sealCheckmarkBold = FrostedIconSet(
        size12: .sealCheckmarkBold12,
        size16: .sealCheckmarkBold16,
        size20: .sealCheckmarkBold20,
        size24: .sealCheckmarkBold24,
        size32: .sealCheckmarkBold32
    )

    static let sealCheckmarkBoldFilled = FrostedIconSet(
        size12: .sealCheckmarkBoldFilled12,
        size16: .sealCheckmarkBoldFilled16,
        size20: .sealCheckmarkBoldFilled20,
        size24: .sealCheckmarkBoldFilled24,
        size32: .sealCheckmarkBoldFilled32
    )

    static let sealCheckmarkFilled = FrostedIconSet(
        size12: .sealCheckmarkFilled12,
        size16: .sealCheckmarkFilled16,
        size20: .sealCheckmarkFilled20,
        size24: .sealCheckmarkFilled24,
        size32: .sealCheckmarkFilled32
    )

    static let sealExclamation = FrostedIconSet(
        size12: .sealExclamation12,
        size16: .sealExclamation16,
        size20: .sealExclamation20,
        size24: .sealExclamation24,
        size32: .sealExclamation32
    )

    static let sealExclamationBold = FrostedIconSet(
        size12: .sealExclamationBold12,
        size16: .sealExclamationBold16,
        size20: .sealExclamationBold20,
        size24: .sealExclamationBold24,
        size32: .sealExclamationBold32
    )

    static let sealExclamationBoldFilled = FrostedIconSet(
        size12: .sealExclamationBoldFilled12,
        size16: .sealExclamationBoldFilled16,
        size20: .sealExclamationBoldFilled20,
        size24: .sealExclamationBoldFilled24,
        size32: .sealExclamationBoldFilled32
    )

    static let sealExclamationFilled = FrostedIconSet(
        size12: .sealExclamationFilled12,
        size16: .sealExclamationFilled16,
        size20: .sealExclamationFilled20,
        size24: .sealExclamationFilled24,
        size32: .sealExclamationFilled32
    )

    static let shareNodes = FrostedIconSet(
        size12: .shareNodes12,
        size16: .shareNodes16,
        size20: .shareNodes20,
        size24: .shareNodes24,
        size32: .shareNodes32
    )

    static let shareNodesBold = FrostedIconSet(
        size12: .shareNodesBold12,
        size16: .shareNodesBold16,
        size20: .shareNodesBold20,
        size24: .shareNodesBold24,
        size32: .shareNodesBold32
    )

    static let shareNodesBoldFilled = FrostedIconSet(
        size12: .shareNodesBoldFilled12,
        size16: .shareNodesBoldFilled16,
        size20: .shareNodesBoldFilled20,
        size24: .shareNodesBoldFilled24,
        size32: .shareNodesBoldFilled32
    )

    static let shareNodesFilled = FrostedIconSet(
        size12: .shareNodesFilled12,
        size16: .shareNodesFilled16,
        size20: .shareNodesFilled20,
        size24: .shareNodesFilled24,
        size32: .shareNodesFilled32
    )

    static let shareScreen = FrostedIconSet(
        size12: .shareScreen12,
        size16: .shareScreen16,
        size20: .shareScreen20,
        size24: .shareScreen24,
        size32: .shareScreen32
    )

    static let shield = FrostedIconSet(
        size12: .shield12,
        size16: .shield16,
        size20: .shield20,
        size24: .shield24,
        size32: .shield32
    )

    static let shieldBold = FrostedIconSet(
        size12: .shieldBold12,
        size16: .shieldBold16,
        size20: .shieldBold20,
        size24: .shieldBold24,
        size32: .shieldBold32
    )

    static let shieldBoldFilled = FrostedIconSet(
        size12: .shieldBoldFilled12,
        size16: .shieldBoldFilled16,
        size20: .shieldBoldFilled20,
        size24: .shieldBoldFilled24,
        size32: .shieldBoldFilled32
    )

    static let shieldCheckmark = FrostedIconSet(
        size12: .shieldCheckmark12,
        size16: .shieldCheckmark16,
        size20: .shieldCheckmark20,
        size24: .shieldCheckmark24,
        size32: .shieldCheckmark32
    )

    static let shieldCheckmarkBold = FrostedIconSet(
        size12: .shieldCheckmarkBold12,
        size16: .shieldCheckmarkBold16,
        size20: .shieldCheckmarkBold20,
        size24: .shieldCheckmarkBold24,
        size32: .shieldCheckmarkBold32
    )

    static let shieldCheckmarkBoldFilled = FrostedIconSet(
        size12: .shieldCheckmarkBoldFilled12,
        size16: .shieldCheckmarkBoldFilled16,
        size20: .shieldCheckmarkBoldFilled20,
        size24: .shieldCheckmarkBoldFilled24,
        size32: .shieldCheckmarkBoldFilled32
    )

    static let shieldCheckmarkFilled = FrostedIconSet(
        size12: .shieldCheckmarkFilled12,
        size16: .shieldCheckmarkFilled16,
        size20: .shieldCheckmarkFilled20,
        size24: .shieldCheckmarkFilled24,
        size32: .shieldCheckmarkFilled32
    )

    static let shieldCross = FrostedIconSet(
        size12: .shieldCross12,
        size16: .shieldCross16,
        size20: .shieldCross20,
        size24: .shieldCross24,
        size32: .shieldCross32
    )

    static let shieldCrossBold = FrostedIconSet(
        size12: .shieldCrossBold12,
        size16: .shieldCrossBold16,
        size20: .shieldCrossBold20,
        size24: .shieldCrossBold24,
        size32: .shieldCrossBold32
    )

    static let shieldCrossBoldFilled = FrostedIconSet(
        size12: .shieldCrossBoldFilled12,
        size16: .shieldCrossBoldFilled16,
        size20: .shieldCrossBoldFilled20,
        size24: .shieldCrossBoldFilled24,
        size32: .shieldCrossBoldFilled32
    )

    static let shieldCrossFilled = FrostedIconSet(
        size12: .shieldCrossFilled12,
        size16: .shieldCrossFilled16,
        size20: .shieldCrossFilled20,
        size24: .shieldCrossFilled24,
        size32: .shieldCrossFilled32
    )

    static let shieldDollar = FrostedIconSet(
        size12: .shieldDollar12,
        size16: .shieldDollar16,
        size20: .shieldDollar20,
        size24: .shieldDollar24,
        size32: .shieldDollar32
    )

    static let shieldDollarBold = FrostedIconSet(
        size12: .shieldDollarBold12,
        size16: .shieldDollarBold16,
        size20: .shieldDollarBold20,
        size24: .shieldDollarBold24,
        size32: .shieldDollarBold32
    )

    static let shieldDollarBoldFilled = FrostedIconSet(
        size12: .shieldDollarBoldFilled12,
        size16: .shieldDollarBoldFilled16,
        size20: .shieldDollarBoldFilled20,
        size24: .shieldDollarBoldFilled24,
        size32: .shieldDollarBoldFilled32
    )

    static let shieldDollarFilled = FrostedIconSet(
        size12: .shieldDollarFilled12,
        size16: .shieldDollarFilled16,
        size20: .shieldDollarFilled20,
        size24: .shieldDollarFilled24,
        size32: .shieldDollarFilled32
    )

    static let shieldFilled = FrostedIconSet(
        size12: .shieldFilled12,
        size16: .shieldFilled16,
        size20: .shieldFilled20,
        size24: .shieldFilled24,
        size32: .shieldFilled32
    )

    static let shieldHalf = FrostedIconSet(
        size12: .shieldHalf12,
        size16: .shieldHalf16,
        size20: .shieldHalf20,
        size24: .shieldHalf24,
        size32: .shieldHalf32
    )

    static let shieldHalfBold = FrostedIconSet(
        size12: .shieldHalfBold12,
        size16: .shieldHalfBold16,
        size20: .shieldHalfBold20,
        size24: .shieldHalfBold24,
        size32: .shieldHalfBold32
    )

    static let shieldHalfBoldFilled = FrostedIconSet(
        size12: .shieldHalfBoldFilled12,
        size16: .shieldHalfBoldFilled16,
        size20: .shieldHalfBoldFilled20,
        size24: .shieldHalfBoldFilled24,
        size32: .shieldHalfBoldFilled32
    )

    static let shieldHalfFilled = FrostedIconSet(
        size12: .shieldHalfFilled12,
        size16: .shieldHalfFilled16,
        size20: .shieldHalfFilled20,
        size24: .shieldHalfFilled24,
        size32: .shieldHalfFilled32
    )

    static let shieldHalfInverted = FrostedIconSet(
        size12: .shieldHalfInverted12,
        size16: .shieldHalfInverted16,
        size20: .shieldHalfInverted20,
        size24: .shieldHalfInverted24,
        size32: .shieldHalfInverted32
    )

    static let shieldUser = FrostedIconSet(
        size12: .shieldUser12,
        size16: .shieldUser16,
        size20: .shieldUser20,
        size24: .shieldUser24,
        size32: .shieldUser32
    )

    static let shieldUserBold = FrostedIconSet(
        size12: .shieldUserBold12,
        size16: .shieldUserBold16,
        size20: .shieldUserBold20,
        size24: .shieldUserBold24,
        size32: .shieldUserBold32
    )

    static let shieldUserBoldFilled = FrostedIconSet(
        size12: .shieldUserBoldFilled12,
        size16: .shieldUserBoldFilled16,
        size20: .shieldUserBoldFilled20,
        size24: .shieldUserBoldFilled24,
        size32: .shieldUserBoldFilled32
    )

    static let shieldUserFilled = FrostedIconSet(
        size12: .shieldUserFilled12,
        size16: .shieldUserFilled16,
        size20: .shieldUserFilled20,
        size24: .shieldUserFilled24,
        size32: .shieldUserFilled32
    )

    static let shop = FrostedIconSet(
        size12: .shop12,
        size16: .shop16,
        size20: .shop20,
        size24: .shop24,
        size32: .shop32
    )

    static let shopBold = FrostedIconSet(
        size12: .shopBold12,
        size16: .shopBold16,
        size20: .shopBold20,
        size24: .shopBold24,
        size32: .shopBold32
    )

    static let shopBoldFilled = FrostedIconSet(
        size12: .shopBoldFilled12,
        size16: .shopBoldFilled16,
        size20: .shopBoldFilled20,
        size24: .shopBoldFilled24,
        size32: .shopBoldFilled32
    )

    static let shopFilled = FrostedIconSet(
        size12: .shopFilled12,
        size16: .shopFilled16,
        size20: .shopFilled20,
        size24: .shopFilled24,
        size32: .shopFilled32
    )

    static let shoppingBag = FrostedIconSet(
        size12: .shoppingBag12,
        size16: .shoppingBag16,
        size20: .shoppingBag20,
        size24: .shoppingBag24,
        size32: .shoppingBag32
    )

    static let shoppingBagBold = FrostedIconSet(
        size12: .shoppingBagBold12,
        size16: .shoppingBagBold16,
        size20: .shoppingBagBold20,
        size24: .shoppingBagBold24,
        size32: .shoppingBagBold32
    )

    static let shoppingBagBoldFilled = FrostedIconSet(
        size12: .shoppingBagBoldFilled12,
        size16: .shoppingBagBoldFilled16,
        size20: .shoppingBagBoldFilled20,
        size24: .shoppingBagBoldFilled24,
        size32: .shoppingBagBoldFilled32
    )

    static let shoppingBagFilled = FrostedIconSet(
        size12: .shoppingBagFilled12,
        size16: .shoppingBagFilled16,
        size20: .shoppingBagFilled20,
        size24: .shoppingBagFilled24,
        size32: .shoppingBagFilled32
    )

    static let shuffle = FrostedIconSet(
        size12: .shuffle12,
        size16: .shuffle16,
        size20: .shuffle20,
        size24: .shuffle24,
        size32: .shuffle32
    )

    static let shuffleBold = FrostedIconSet(
        size12: .shuffleBold12,
        size16: .shuffleBold16,
        size20: .shuffleBold20,
        size24: .shuffleBold24,
        size32: .shuffleBold32
    )

    static let shuffleBoldFilled = FrostedIconSet(
        size12: .shuffleBoldFilled12,
        size16: .shuffleBoldFilled16,
        size20: .shuffleBoldFilled20,
        size24: .shuffleBoldFilled24,
        size32: .shuffleBoldFilled32
    )

    static let shuffleFilled = FrostedIconSet(
        size12: .shuffleFilled12,
        size16: .shuffleFilled16,
        size20: .shuffleFilled20,
        size24: .shuffleFilled24,
        size32: .shuffleFilled32
    )

    static let slidersInASquare = FrostedIconSet(
        size12: .slidersInASquare12,
        size16: .slidersInASquare16,
        size20: .slidersInASquare20,
        size24: .slidersInASquare24,
        size32: .slidersInASquare32
    )

    static let slidersInASquareFilled = FrostedIconSet(
        size12: .slidersInASquareFilled12,
        size16: .slidersInASquareFilled16,
        size20: .slidersInASquareFilled20,
        size24: .slidersInASquareFilled24,
        size32: .slidersInASquareFilled32
    )

    static let snowflake = FrostedIconSet(
        size12: .snowflake12,
        size16: .snowflake16,
        size20: .snowflake20,
        size24: .snowflake24,
        size32: .snowflake32
    )

    static let snowflakeFilled = FrostedIconSet(
        size12: .snowflakeFilled12,
        size16: .snowflakeFilled16,
        size20: .snowflakeFilled20,
        size24: .snowflakeFilled24,
        size32: .snowflakeFilled32
    )

    static let sparkle = FrostedIconSet(
        size12: .sparkle12,
        size16: .sparkle16,
        size20: .sparkle20,
        size24: .sparkle24,
        size32: .sparkle32
    )

    static let sparkleBold = FrostedIconSet(
        size12: .sparkleBold12,
        size16: .sparkleBold16,
        size20: .sparkleBold20,
        size24: .sparkleBold24,
        size32: .sparkleBold32
    )

    static let sparkleBoldFilled = FrostedIconSet(
        size12: .sparkleBoldFilled12,
        size16: .sparkleBoldFilled16,
        size20: .sparkleBoldFilled20,
        size24: .sparkleBoldFilled24,
        size32: .sparkleBoldFilled32
    )

    static let sparkleFilled = FrostedIconSet(
        size12: .sparkleFilled12,
        size16: .sparkleFilled16,
        size20: .sparkleFilled20,
        size24: .sparkleFilled24,
        size32: .sparkleFilled32
    )

    static let sparkleMultiple = FrostedIconSet(
        size12: .sparkleMultiple12,
        size16: .sparkleMultiple16,
        size20: .sparkleMultiple20,
        size24: .sparkleMultiple24,
        size32: .sparkleMultiple32
    )

    static let sparkleRectangle = FrostedIconSet(
        size12: .sparkleRectangle12,
        size16: .sparkleRectangle16,
        size20: .sparkleRectangle20,
        size24: .sparkleRectangle24,
        size32: .sparkleRectangle32
    )

    static let sparkles = FrostedIconSet(
        size12: .sparkles12,
        size16: .sparkles16,
        size20: .sparkles20,
        size24: .sparkles24,
        size32: .sparkles32
    )

    static let speaker = FrostedIconSet(
        size12: .speaker12,
        size16: .speaker16,
        size20: .speaker20,
        size24: .speaker24,
        size32: .speaker32
    )

    static let speakerBold = FrostedIconSet(
        size12: .speakerBold12,
        size16: .speakerBold16,
        size20: .speakerBold20,
        size24: .speakerBold24,
        size32: .speakerBold32
    )

    static let speakerBoldFilled = FrostedIconSet(
        size12: .speakerBoldFilled12,
        size16: .speakerBoldFilled16,
        size20: .speakerBoldFilled20,
        size24: .speakerBoldFilled24,
        size32: .speakerBoldFilled32
    )

    static let speakerFilled = FrostedIconSet(
        size12: .speakerFilled12,
        size16: .speakerFilled16,
        size20: .speakerFilled20,
        size24: .speakerFilled24,
        size32: .speakerFilled32
    )

    static let split = FrostedIconSet(
        size12: .split12,
        size16: .split16,
        size20: .split20,
        size24: .split24,
        size32: .split32
    )

    static let splitBold = FrostedIconSet(
        size12: .splitBold12,
        size16: .splitBold16,
        size20: .splitBold20,
        size24: .splitBold24,
        size32: .splitBold32
    )

    static let splitBoldFilled = FrostedIconSet(
        size12: .splitBoldFilled12,
        size16: .splitBoldFilled16,
        size20: .splitBoldFilled20,
        size24: .splitBoldFilled24,
        size32: .splitBoldFilled32
    )

    static let splitDown = FrostedIconSet(
        size12: .splitDown12,
        size16: .splitDown16,
        size20: .splitDown20,
        size24: .splitDown24,
        size32: .splitDown32
    )

    static let splitDownBold = FrostedIconSet(
        size12: .splitDownBold12,
        size16: .splitDownBold16,
        size20: .splitDownBold20,
        size24: .splitDownBold24,
        size32: .splitDownBold32
    )

    static let splitDownBoldFilled = FrostedIconSet(
        size12: .splitDownBoldFilled12,
        size16: .splitDownBoldFilled16,
        size20: .splitDownBoldFilled20,
        size24: .splitDownBoldFilled24,
        size32: .splitDownBoldFilled32
    )

    static let splitDownFilled = FrostedIconSet(
        size12: .splitDownFilled12,
        size16: .splitDownFilled16,
        size20: .splitDownFilled20,
        size24: .splitDownFilled24,
        size32: .splitDownFilled32
    )

    static let splitFilled = FrostedIconSet(
        size12: .splitFilled12,
        size16: .splitFilled16,
        size20: .splitFilled20,
        size24: .splitFilled24,
        size32: .splitFilled32
    )

    static let splitLeft = FrostedIconSet(
        size12: .splitLeft12,
        size16: .splitLeft16,
        size20: .splitLeft20,
        size24: .splitLeft24,
        size32: .splitLeft32
    )

    static let splitLeftBold = FrostedIconSet(
        size12: .splitLeftBold12,
        size16: .splitLeftBold16,
        size20: .splitLeftBold20,
        size24: .splitLeftBold24,
        size32: .splitLeftBold32
    )

    static let splitLeftBoldFilled = FrostedIconSet(
        size12: .splitLeftBoldFilled12,
        size16: .splitLeftBoldFilled16,
        size20: .splitLeftBoldFilled20,
        size24: .splitLeftBoldFilled24,
        size32: .splitLeftBoldFilled32
    )

    static let splitLeftFilled = FrostedIconSet(
        size12: .splitLeftFilled12,
        size16: .splitLeftFilled16,
        size20: .splitLeftFilled20,
        size24: .splitLeftFilled24,
        size32: .splitLeftFilled32
    )

    static let splitRight = FrostedIconSet(
        size12: .splitRight12,
        size16: .splitRight16,
        size20: .splitRight20,
        size24: .splitRight24,
        size32: .splitRight32
    )

    static let splitRightBold = FrostedIconSet(
        size12: .splitRightBold12,
        size16: .splitRightBold16,
        size20: .splitRightBold20,
        size24: .splitRightBold24,
        size32: .splitRightBold32
    )

    static let splitRightBoldFilled = FrostedIconSet(
        size12: .splitRightBoldFilled12,
        size16: .splitRightBoldFilled16,
        size20: .splitRightBoldFilled20,
        size24: .splitRightBoldFilled24,
        size32: .splitRightBoldFilled32
    )

    static let splitRightFilled = FrostedIconSet(
        size12: .splitRightFilled12,
        size16: .splitRightFilled16,
        size20: .splitRightFilled20,
        size24: .splitRightFilled24,
        size32: .splitRightFilled32
    )

    static let splitUp = FrostedIconSet(
        size12: .splitUp12,
        size16: .splitUp16,
        size20: .splitUp20,
        size24: .splitUp24,
        size32: .splitUp32
    )

    static let splitUpBold = FrostedIconSet(
        size12: .splitUpBold12,
        size16: .splitUpBold16,
        size20: .splitUpBold20,
        size24: .splitUpBold24,
        size32: .splitUpBold32
    )

    static let splitUpBoldFilled = FrostedIconSet(
        size12: .splitUpBoldFilled12,
        size16: .splitUpBoldFilled16,
        size20: .splitUpBoldFilled20,
        size24: .splitUpBoldFilled24,
        size32: .splitUpBoldFilled32
    )

    static let splitUpFilled = FrostedIconSet(
        size12: .splitUpFilled12,
        size16: .splitUpFilled16,
        size20: .splitUpFilled20,
        size24: .splitUpFilled24,
        size32: .splitUpFilled32
    )

    static let square = FrostedIconSet(
        size12: .square12,
        size16: .square16,
        size20: .square20,
        size24: .square24,
        size32: .square32
    )

    static let squareAdd = FrostedIconSet(
        size12: .squareAdd12,
        size16: .squareAdd16,
        size20: .squareAdd20,
        size24: .squareAdd24,
        size32: .squareAdd32
    )

    static let squareBold = FrostedIconSet(
        size12: .squareBold12,
        size16: .squareBold16,
        size20: .squareBold20,
        size24: .squareBold24,
        size32: .squareBold32
    )

    static let squareBoldFilled = FrostedIconSet(
        size12: .squareBoldFilled12,
        size16: .squareBoldFilled16,
        size20: .squareBoldFilled20,
        size24: .squareBoldFilled24,
        size32: .squareBoldFilled32
    )

    static let squareFilled = FrostedIconSet(
        size12: .squareFilled12,
        size16: .squareFilled16,
        size20: .squareFilled20,
        size24: .squareFilled24,
        size32: .squareFilled32
    )

    static let star = FrostedIconSet(
        size12: .star12,
        size16: .star16,
        size20: .star20,
        size24: .star24,
        size32: .star32
    )

    static let starFilled = FrostedIconSet(
        size12: .starFilled12,
        size16: .starFilled16,
        size20: .starFilled20,
        size24: .starFilled24,
        size32: .starFilled32
    )

    static let starHalf = FrostedIconSet(
        size12: .starHalf12,
        size16: .starHalf16,
        size20: .starHalf20,
        size24: .starHalf24,
        size32: .starHalf32
    )

    static let stats = FrostedIconSet(
        size12: .stats12,
        size16: .stats16,
        size20: .stats20,
        size24: .stats24,
        size32: .stats32
    )

    static let statsBold = FrostedIconSet(
        size12: .statsBold12,
        size16: .statsBold16,
        size20: .statsBold20,
        size24: .statsBold24,
        size32: .statsBold32
    )

    static let sticker = FrostedIconSet(
        size12: .sticker12,
        size16: .sticker16,
        size20: .sticker20,
        size24: .sticker24,
        size32: .sticker32
    )

    static let stickerFilled = FrostedIconSet(
        size12: .stickerFilled12,
        size16: .stickerFilled16,
        size20: .stickerFilled20,
        size24: .stickerFilled24,
        size32: .stickerFilled32
    )

    static let stop = FrostedIconSet(
        size12: .stop12,
        size16: .stop16,
        size20: .stop20,
        size24: .stop24,
        size32: .stop32
    )

    static let stopFilled = FrostedIconSet(
        size12: .stopFilled12,
        size16: .stopFilled16,
        size20: .stopFilled20,
        size24: .stopFilled24,
        size32: .stopFilled32
    )

    static let storefrontItem = FrostedIconSet(
        size12: .storefrontItem12,
        size16: .storefrontItem16,
        size20: .storefrontItem20,
        size24: .storefrontItem24,
        size32: .storefrontItem32
    )

    static let strikethrough = FrostedIconSet(
        size12: .strikethrough12,
        size16: .strikethrough16,
        size20: .strikethrough20,
        size24: .strikethrough24,
        size32: .strikethrough32
    )

    static let studentHat = FrostedIconSet(
        size12: .studentHat12,
        size16: .studentHat16,
        size20: .studentHat20,
        size24: .studentHat24,
        size32: .studentHat32
    )

    static let studentHatFilled = FrostedIconSet(
        size12: .studentHatFilled12,
        size16: .studentHatFilled16,
        size20: .studentHatFilled20,
        size24: .studentHatFilled24,
        size32: .studentHatFilled32
    )

    static let subtract = FrostedIconSet(
        size12: .subtract12,
        size16: .subtract16,
        size20: .subtract20,
        size24: .subtract24,
        size32: .subtract32
    )

    static let subtractBold = FrostedIconSet(
        size12: .subtractBold12,
        size16: .subtractBold16,
        size20: .subtractBold20,
        size24: .subtractBold24,
        size32: .subtractBold32
    )

    static let subtractBoldFilled = FrostedIconSet(
        size12: .subtractBoldFilled12,
        size16: .subtractBoldFilled16,
        size20: .subtractBoldFilled20,
        size24: .subtractBoldFilled24,
        size32: .subtractBoldFilled32
    )

    static let subtractFilled = FrostedIconSet(
        size12: .subtractFilled12,
        size16: .subtractFilled16,
        size20: .subtractFilled20,
        size24: .subtractFilled24,
        size32: .subtractFilled32
    )

    static let subtractSmall = FrostedIconSet(
        size12: .subtractSmall12,
        size16: .subtractSmall16,
        size20: .subtractSmall20,
        size24: .subtractSmall24,
        size32: .subtractSmall32
    )

    static let subtractSmallBold = FrostedIconSet(
        size12: .subtractSmallBold12,
        size16: .subtractSmallBold16,
        size20: .subtractSmallBold20,
        size24: .subtractSmallBold24,
        size32: .subtractSmallBold32
    )

    static let subtractSmallBoldFilled = FrostedIconSet(
        size12: .subtractSmallBoldFilled12,
        size16: .subtractSmallBoldFilled16,
        size20: .subtractSmallBoldFilled20,
        size24: .subtractSmallBoldFilled24,
        size32: .subtractSmallBoldFilled32
    )

    static let subtractSmallFilled = FrostedIconSet(
        size12: .subtractSmallFilled12,
        size16: .subtractSmallFilled16,
        size20: .subtractSmallFilled20,
        size24: .subtractSmallFilled24,
        size32: .subtractSmallFilled32
    )

    static let sun = FrostedIconSet(
        size12: .sun12,
        size16: .sun16,
        size20: .sun20,
        size24: .sun24,
        size32: .sun32
    )

    static let sunFilled = FrostedIconSet(
        size12: .sunFilled12,
        size16: .sunFilled16,
        size20: .sunFilled20,
        size24: .sunFilled24,
        size32: .sunFilled32
    )

    static let sword = FrostedIconSet(
        size12: .sword12,
        size16: .sword16,
        size20: .sword20,
        size24: .sword24,
        size32: .sword32
    )

    static let swordBold = FrostedIconSet(
        size12: .swordBold12,
        size16: .swordBold16,
        size20: .swordBold20,
        size24: .swordBold24,
        size32: .swordBold32
    )

    static let swordBoldFilled = FrostedIconSet(
        size12: .swordBoldFilled12,
        size16: .swordBoldFilled16,
        size20: .swordBoldFilled20,
        size24: .swordBoldFilled24,
        size32: .swordBoldFilled32
    )

    static let swordFilled = FrostedIconSet(
        size12: .swordFilled12,
        size16: .swordFilled16,
        size20: .swordFilled20,
        size24: .swordFilled24,
        size32: .swordFilled32
    )

    static let swords = FrostedIconSet(
        size12: .swords12,
        size16: .swords16,
        size20: .swords20,
        size24: .swords24,
        size32: .swords32
    )

    static let tShirt = FrostedIconSet(
        size12: .tShirt12,
        size16: .tShirt16,
        size20: .tShirt20,
        size24: .tShirt24,
        size32: .tShirt32
    )

    static let tShirtFilled = FrostedIconSet(
        size12: .tShirtFilled12,
        size16: .tShirtFilled16,
        size20: .tShirtFilled20,
        size24: .tShirtFilled24,
        size32: .tShirtFilled32
    )

    static let table = FrostedIconSet(
        size12: .table12,
        size16: .table16,
        size20: .table20,
        size24: .table24,
        size32: .table32
    )

    static let tag = FrostedIconSet(
        size12: .tag12,
        size16: .tag16,
        size20: .tag20,
        size24: .tag24,
        size32: .tag32
    )

    static let tagBold = FrostedIconSet(
        size12: .tagBold12,
        size16: .tagBold16,
        size20: .tagBold20,
        size24: .tagBold24,
        size32: .tagBold32
    )

    static let tagBoldFilled = FrostedIconSet(
        size12: .tagBoldFilled12,
        size16: .tagBoldFilled16,
        size20: .tagBoldFilled20,
        size24: .tagBoldFilled24,
        size32: .tagBoldFilled32
    )

    static let tagFilled = FrostedIconSet(
        size12: .tagFilled12,
        size16: .tagFilled16,
        size20: .tagFilled20,
        size24: .tagFilled24,
        size32: .tagFilled32
    )

    static let tapToPay = FrostedIconSet(
        size12: .tapToPay12,
        size16: .tapToPay16,
        size20: .tapToPay20,
        size24: .tapToPay24,
        size32: .tapToPay32
    )

    static let tapToPayBold = FrostedIconSet(
        size12: .tapToPayBold12,
        size16: .tapToPayBold16,
        size20: .tapToPayBold20,
        size24: .tapToPayBold24,
        size32: .tapToPayBold32
    )

    static let tapToPayBoldFilled = FrostedIconSet(
        size12: .tapToPayBoldFilled12,
        size16: .tapToPayBoldFilled16,
        size20: .tapToPayBoldFilled20,
        size24: .tapToPayBoldFilled24,
        size32: .tapToPayBoldFilled32
    )

    static let tapToPayCircle = FrostedIconSet(
        size12: .tapToPayCircle12,
        size16: .tapToPayCircle16,
        size20: .tapToPayCircle20,
        size24: .tapToPayCircle24,
        size32: .tapToPayCircle32
    )

    static let tapToPayCircleBold = FrostedIconSet(
        size12: .tapToPayCircleBold12,
        size16: .tapToPayCircleBold16,
        size20: .tapToPayCircleBold20,
        size24: .tapToPayCircleBold24,
        size32: .tapToPayCircleBold32
    )

    static let tapToPayCircleBoldFilled = FrostedIconSet(
        size12: .tapToPayCircleBoldFilled12,
        size16: .tapToPayCircleBoldFilled16,
        size20: .tapToPayCircleBoldFilled20,
        size24: .tapToPayCircleBoldFilled24,
        size32: .tapToPayCircleBoldFilled32
    )

    static let tapToPayCircleFilled = FrostedIconSet(
        size12: .tapToPayCircleFilled12,
        size16: .tapToPayCircleFilled16,
        size20: .tapToPayCircleFilled20,
        size24: .tapToPayCircleFilled24,
        size32: .tapToPayCircleFilled32
    )

    static let tapToPayFilled = FrostedIconSet(
        size12: .tapToPayFilled12,
        size16: .tapToPayFilled16,
        size20: .tapToPayFilled20,
        size24: .tapToPayFilled24,
        size32: .tapToPayFilled32
    )

    static let team = FrostedIconSet(
        size12: .team12,
        size16: .team16,
        size20: .team20,
        size24: .team24,
        size32: .team32
    )

    static let teamBold = FrostedIconSet(
        size12: .teamBold12,
        size16: .teamBold16,
        size20: .teamBold20,
        size24: .teamBold24,
        size32: .teamBold32
    )

    static let teamBoldFilled = FrostedIconSet(
        size12: .teamBoldFilled12,
        size16: .teamBoldFilled16,
        size20: .teamBoldFilled20,
        size24: .teamBoldFilled24,
        size32: .teamBoldFilled32
    )

    static let teamFilled = FrostedIconSet(
        size12: .teamFilled12,
        size16: .teamFilled16,
        size20: .teamFilled20,
        size24: .teamFilled24,
        size32: .teamFilled32
    )

    static let telegram = FrostedIconSet(
        size12: .telegram12,
        size16: .telegram16,
        size20: .telegram20,
        size24: .telegram24,
        size32: .telegram32
    )

    static let telegramFilled = FrostedIconSet(
        size12: .telegramFilled12,
        size16: .telegramFilled16,
        size20: .telegramFilled20,
        size24: .telegramFilled24,
        size32: .telegramFilled32
    )

    static let telephone = FrostedIconSet(
        size12: .telephone12,
        size16: .telephone16,
        size20: .telephone20,
        size24: .telephone24,
        size32: .telephone32
    )

    static let telephoneVertical = FrostedIconSet(
        size12: .telephoneVertical12,
        size16: .telephoneVertical16,
        size20: .telephoneVertical20,
        size24: .telephoneVertical24,
        size32: .telephoneVertical32
    )

    static let threeDotsCircle = FrostedIconSet(
        size12: .threeDotsCircle12,
        size16: .threeDotsCircle16,
        size20: .threeDotsCircle20,
        size24: .threeDotsCircle24,
        size32: .threeDotsCircle32
    )

    static let threeDotsCircleBold = FrostedIconSet(
        size12: .threeDotsCircleBold12,
        size16: .threeDotsCircleBold16,
        size20: .threeDotsCircleBold20,
        size24: .threeDotsCircleBold24,
        size32: .threeDotsCircleBold32
    )

    static let threeDotsCircleBoldFilled = FrostedIconSet(
        size12: .threeDotsCircleBoldFilled12,
        size16: .threeDotsCircleBoldFilled16,
        size20: .threeDotsCircleBoldFilled20,
        size24: .threeDotsCircleBoldFilled24,
        size32: .threeDotsCircleBoldFilled32
    )

    static let threeDotsCircleFilled = FrostedIconSet(
        size12: .threeDotsCircleFilled12,
        size16: .threeDotsCircleFilled16,
        size20: .threeDotsCircleFilled20,
        size24: .threeDotsCircleFilled24,
        size32: .threeDotsCircleFilled32
    )

    static let threeDotsHorizontal = FrostedIconSet(
        size12: .threeDotsHorizontal12,
        size16: .threeDotsHorizontal16,
        size20: .threeDotsHorizontal20,
        size24: .threeDotsHorizontal24,
        size32: .threeDotsHorizontal32
    )

    static let threeDotsHorizontalBold = FrostedIconSet(
        size12: .threeDotsHorizontalBold12,
        size16: .threeDotsHorizontalBold16,
        size20: .threeDotsHorizontalBold20,
        size24: .threeDotsHorizontalBold24,
        size32: .threeDotsHorizontalBold32
    )

    static let threeDotsHorizontalBoldFilled = FrostedIconSet(
        size12: .threeDotsHorizontalBoldFilled12,
        size16: .threeDotsHorizontalBoldFilled16,
        size20: .threeDotsHorizontalBoldFilled20,
        size24: .threeDotsHorizontalBoldFilled24,
        size32: .threeDotsHorizontalBoldFilled32
    )

    static let threeDotsHorizontalFilled = FrostedIconSet(
        size12: .threeDotsHorizontalFilled12,
        size16: .threeDotsHorizontalFilled16,
        size20: .threeDotsHorizontalFilled20,
        size24: .threeDotsHorizontalFilled24,
        size32: .threeDotsHorizontalFilled32
    )

    static let threeDotsHorizontalFilledBold = FrostedIconSet(
        size12: .threeDotsHorizontalFilledBold12,
        size16: .threeDotsHorizontalFilledBold16,
        size20: .threeDotsHorizontalFilledBold20,
        size24: .threeDotsHorizontalFilledBold24,
        size32: .threeDotsHorizontalFilledBold32
    )

    static let threeDotsVertical = FrostedIconSet(
        size12: .threeDotsVertical12,
        size16: .threeDotsVertical16,
        size20: .threeDotsVertical20,
        size24: .threeDotsVertical24,
        size32: .threeDotsVertical32
    )

    static let threeDotsVerticalBold = FrostedIconSet(
        size12: .threeDotsVerticalBold12,
        size16: .threeDotsVerticalBold16,
        size20: .threeDotsVerticalBold20,
        size24: .threeDotsVerticalBold24,
        size32: .threeDotsVerticalBold32
    )

    static let threeDotsVerticalBoldFilled = FrostedIconSet(
        size12: .threeDotsVerticalBoldFilled12,
        size16: .threeDotsVerticalBoldFilled16,
        size20: .threeDotsVerticalBoldFilled20,
        size24: .threeDotsVerticalBoldFilled24,
        size32: .threeDotsVerticalBoldFilled32
    )

    static let threeDotsVerticalFilled = FrostedIconSet(
        size12: .threeDotsVerticalFilled12,
        size16: .threeDotsVerticalFilled16,
        size20: .threeDotsVerticalFilled20,
        size24: .threeDotsVerticalFilled24,
        size32: .threeDotsVerticalFilled32
    )

    static let threeDotsVerticalFilledBold = FrostedIconSet(
        size12: .threeDotsVerticalFilledBold12,
        size16: .threeDotsVerticalFilledBold16,
        size20: .threeDotsVerticalFilledBold20,
        size24: .threeDotsVerticalFilledBold24,
        size32: .threeDotsVerticalFilledBold32
    )

    static let thumbDown = FrostedIconSet(
        size12: .thumbDown12,
        size16: .thumbDown16,
        size20: .thumbDown20,
        size24: .thumbDown24,
        size32: .thumbDown32
    )

    static let thumbDownFilled = FrostedIconSet(
        size12: .thumbDownFilled12,
        size16: .thumbDownFilled16,
        size20: .thumbDownFilled20,
        size24: .thumbDownFilled24,
        size32: .thumbDownFilled32
    )

    static let thumbUp = FrostedIconSet(
        size12: .thumbUp12,
        size16: .thumbUp16,
        size20: .thumbUp20,
        size24: .thumbUp24,
        size32: .thumbUp32
    )

    static let thumbUpFilled = FrostedIconSet(
        size12: .thumbUpFilled12,
        size16: .thumbUpFilled16,
        size20: .thumbUpFilled20,
        size24: .thumbUpFilled24,
        size32: .thumbUpFilled32
    )

    static let ticket = FrostedIconSet(
        size12: .ticket12,
        size16: .ticket16,
        size20: .ticket20,
        size24: .ticket24,
        size32: .ticket32
    )

    static let ticketBold = FrostedIconSet(
        size12: .ticketBold12,
        size16: .ticketBold16,
        size20: .ticketBold20,
        size24: .ticketBold24,
        size32: .ticketBold32
    )

    static let ticketBoldFilled = FrostedIconSet(
        size12: .ticketBoldFilled12,
        size16: .ticketBoldFilled16,
        size20: .ticketBoldFilled20,
        size24: .ticketBoldFilled24,
        size32: .ticketBoldFilled32
    )

    static let ticketFilled = FrostedIconSet(
        size12: .ticketFilled12,
        size16: .ticketFilled16,
        size20: .ticketFilled20,
        size24: .ticketFilled24,
        size32: .ticketFilled32
    )

    static let tikTok = FrostedIconSet(
        size12: .tikTok12,
        size16: .tikTok16,
        size20: .tikTok20,
        size24: .tikTok24,
        size32: .tikTok32
    )

    static let tikTokFilled = FrostedIconSet(
        size12: .tikTokFilled12,
        size16: .tikTokFilled16,
        size20: .tikTokFilled20,
        size24: .tikTokFilled24,
        size32: .tikTokFilled32
    )

    static let timeSkipLeft = FrostedIconSet(
        size12: .timeSkipLeft12,
        size16: .timeSkipLeft16,
        size20: .timeSkipLeft20,
        size24: .timeSkipLeft24,
        size32: .timeSkipLeft32
    )

    static let timeSkipLeftBold = FrostedIconSet(
        size12: .timeSkipLeftBold12,
        size16: .timeSkipLeftBold16,
        size20: .timeSkipLeftBold20,
        size24: .timeSkipLeftBold24,
        size32: .timeSkipLeftBold32
    )

    static let timeSkipLeftBoldFilled = FrostedIconSet(
        size12: .timeSkipLeftBoldFilled12,
        size16: .timeSkipLeftBoldFilled16,
        size20: .timeSkipLeftBoldFilled20,
        size24: .timeSkipLeftBoldFilled24,
        size32: .timeSkipLeftBoldFilled32
    )

    static let timeSkipLeftFilled = FrostedIconSet(
        size12: .timeSkipLeftFilled12,
        size16: .timeSkipLeftFilled16,
        size20: .timeSkipLeftFilled20,
        size24: .timeSkipLeftFilled24,
        size32: .timeSkipLeftFilled32
    )

    static let timeSkipRight = FrostedIconSet(
        size12: .timeSkipRight12,
        size16: .timeSkipRight16,
        size20: .timeSkipRight20,
        size24: .timeSkipRight24,
        size32: .timeSkipRight32
    )

    static let timeSkipRightBold = FrostedIconSet(
        size12: .timeSkipRightBold12,
        size16: .timeSkipRightBold16,
        size20: .timeSkipRightBold20,
        size24: .timeSkipRightBold24,
        size32: .timeSkipRightBold32
    )

    static let timeSkipRightBoldFilled = FrostedIconSet(
        size12: .timeSkipRightBoldFilled12,
        size16: .timeSkipRightBoldFilled16,
        size20: .timeSkipRightBoldFilled20,
        size24: .timeSkipRightBoldFilled24,
        size32: .timeSkipRightBoldFilled32
    )

    static let timeSkipRightFilled = FrostedIconSet(
        size12: .timeSkipRightFilled12,
        size16: .timeSkipRightFilled16,
        size20: .timeSkipRightFilled20,
        size24: .timeSkipRightFilled24,
        size32: .timeSkipRightFilled32
    )

    static let tradingView = FrostedIconSet(
        size12: .tradingView12,
        size16: .tradingView16,
        size20: .tradingView20,
        size24: .tradingView24,
        size32: .tradingView32
    )

    static let trash = FrostedIconSet(
        size12: .trash12,
        size16: .trash16,
        size20: .trash20,
        size24: .trash24,
        size32: .trash32
    )

    static let trashFilled = FrostedIconSet(
        size12: .trashFilled12,
        size16: .trashFilled16,
        size20: .trashFilled20,
        size24: .trashFilled24,
        size32: .trashFilled32
    )

    static let trashSolid = FrostedIconSet(
        size12: .trashSolid12,
        size16: .trashSolid16,
        size20: .trashSolid20,
        size24: .trashSolid24,
        size32: .trashSolid32
    )

    static let triangle = FrostedIconSet(
        size12: .triangle12,
        size16: .triangle16,
        size20: .triangle20,
        size24: .triangle24,
        size32: .triangle32
    )

    static let triangleBold = FrostedIconSet(
        size12: .triangleBold12,
        size16: .triangleBold16,
        size20: .triangleBold20,
        size24: .triangleBold24,
        size32: .triangleBold32
    )

    static let triangleBoldFilled = FrostedIconSet(
        size12: .triangleBoldFilled12,
        size16: .triangleBoldFilled16,
        size20: .triangleBoldFilled20,
        size24: .triangleBoldFilled24,
        size32: .triangleBoldFilled32
    )

    static let triangleFilled = FrostedIconSet(
        size12: .triangleFilled12,
        size16: .triangleFilled16,
        size20: .triangleFilled20,
        size24: .triangleFilled24,
        size32: .triangleFilled32
    )

    static let tripleGrid = FrostedIconSet(
        size12: .tripleGrid12,
        size16: .tripleGrid16,
        size20: .tripleGrid20,
        size24: .tripleGrid24,
        size32: .tripleGrid32
    )

    static let tripleGridFilled = FrostedIconSet(
        size12: .tripleGridFilled12,
        size16: .tripleGridFilled16,
        size20: .tripleGridFilled20,
        size24: .tripleGridFilled24,
        size32: .tripleGridFilled32
    )

    static let trophy = FrostedIconSet(
        size12: .trophy12,
        size16: .trophy16,
        size20: .trophy20,
        size24: .trophy24,
        size32: .trophy32
    )

    static let trophyBold = FrostedIconSet(
        size12: .trophyBold12,
        size16: .trophyBold16,
        size20: .trophyBold20,
        size24: .trophyBold24,
        size32: .trophyBold32
    )

    static let trophyBoldFilled = FrostedIconSet(
        size12: .trophyBoldFilled12,
        size16: .trophyBoldFilled16,
        size20: .trophyBoldFilled20,
        size24: .trophyBoldFilled24,
        size32: .trophyBoldFilled32
    )

    static let trophyFilled = FrostedIconSet(
        size12: .trophyFilled12,
        size16: .trophyFilled16,
        size20: .trophyFilled20,
        size24: .trophyFilled24,
        size32: .trophyFilled32
    )

    static let truck = FrostedIconSet(
        size12: .truck12,
        size16: .truck16,
        size20: .truck20,
        size24: .truck24,
        size32: .truck32
    )

    static let truckFilled = FrostedIconSet(
        size12: .truckFilled12,
        size16: .truckFilled16,
        size20: .truckFilled20,
        size24: .truckFilled24,
        size32: .truckFilled32
    )

    static let twitch = FrostedIconSet(
        size12: .twitch12,
        size16: .twitch16,
        size20: .twitch20,
        size24: .twitch24,
        size32: .twitch32
    )

    static let twitter = FrostedIconSet(
        size12: .twitter12,
        size16: .twitter16,
        size20: .twitter20,
        size24: .twitter24,
        size32: .twitter32
    )

    static let twitterFilled = FrostedIconSet(
        size12: .twitterFilled12,
        size16: .twitterFilled16,
        size20: .twitterFilled20,
        size24: .twitterFilled24,
        size32: .twitterFilled32
    )

    static let typography = FrostedIconSet(
        size12: .typography12,
        size16: .typography16,
        size20: .typography20,
        size24: .typography24,
        size32: .typography32
    )

    static let underline = FrostedIconSet(
        size12: .underline12,
        size16: .underline16,
        size20: .underline20,
        size24: .underline24,
        size32: .underline32
    )

    static let unpin = FrostedIconSet(
        size12: .unpin12,
        size16: .unpin16,
        size20: .unpin20,
        size24: .unpin24,
        size32: .unpin32
    )

    static let unpinFilled = FrostedIconSet(
        size12: .unpinFilled12,
        size16: .unpinFilled16,
        size20: .unpinFilled20,
        size24: .unpinFilled24,
        size32: .unpinFilled32
    )

    static let upinTilted = FrostedIconSet(
        size12: .upinTilted12,
        size16: .upinTilted16,
        size20: .upinTilted20,
        size24: .upinTilted24,
        size32: .upinTilted32
    )

    static let upinTiltedFilled = FrostedIconSet(
        size12: .upinTiltedFilled12,
        size16: .upinTiltedFilled16,
        size20: .upinTiltedFilled20,
        size24: .upinTiltedFilled24,
        size32: .upinTiltedFilled32
    )

    static let upload = FrostedIconSet(
        size12: .upload12,
        size16: .upload16,
        size20: .upload20,
        size24: .upload24,
        size32: .upload32
    )

    static let uploadBold = FrostedIconSet(
        size12: .uploadBold12,
        size16: .uploadBold16,
        size20: .uploadBold20,
        size24: .uploadBold24,
        size32: .uploadBold32
    )

    static let uploadBoldFilled = FrostedIconSet(
        size12: .uploadBoldFilled12,
        size16: .uploadBoldFilled16,
        size20: .uploadBoldFilled20,
        size24: .uploadBoldFilled24,
        size32: .uploadBoldFilled32
    )

    static let uploadFilled = FrostedIconSet(
        size12: .uploadFilled12,
        size16: .uploadFilled16,
        size20: .uploadFilled20,
        size24: .uploadFilled24,
        size32: .uploadFilled32
    )

    static let usd = FrostedIconSet(
        size12: .usd12,
        size16: .usd16,
        size20: .usd20,
        size24: .usd24,
        size32: .usd32
    )

    static let user = FrostedIconSet(
        size12: .user12,
        size16: .user16,
        size20: .user20,
        size24: .user24,
        size32: .user32
    )

    static let userBold = FrostedIconSet(
        size12: .userBold12,
        size16: .userBold16,
        size20: .userBold20,
        size24: .userBold24,
        size32: .userBold32
    )

    static let userBoldFilled = FrostedIconSet(
        size12: .userBoldFilled12,
        size16: .userBoldFilled16,
        size20: .userBoldFilled20,
        size24: .userBoldFilled24,
        size32: .userBoldFilled32
    )

    static let userCheckmark = FrostedIconSet(
        size12: .userCheckmark12,
        size16: .userCheckmark16,
        size20: .userCheckmark20,
        size24: .userCheckmark24,
        size32: .userCheckmark32
    )

    static let userFilled = FrostedIconSet(
        size12: .userFilled12,
        size16: .userFilled16,
        size20: .userFilled20,
        size24: .userFilled24,
        size32: .userFilled32
    )

    static let userSettings = FrostedIconSet(
        size12: .userSettings12,
        size16: .userSettings16,
        size20: .userSettings20,
        size24: .userSettings24,
        size32: .userSettings32
    )

    static let userSettingsFilled = FrostedIconSet(
        size12: .userSettingsFilled12,
        size16: .userSettingsFilled16,
        size20: .userSettingsFilled20,
        size24: .userSettingsFilled24,
        size32: .userSettingsFilled32
    )

    static let userWithBase = FrostedIconSet(
        size12: .userWithBase12,
        size16: .userWithBase16,
        size20: .userWithBase20,
        size24: .userWithBase24,
        size32: .userWithBase32
    )

    static let userWithBaseBold = FrostedIconSet(
        size12: .userWithBaseBold12,
        size16: .userWithBaseBold16,
        size20: .userWithBaseBold20,
        size24: .userWithBaseBold24,
        size32: .userWithBaseBold32
    )

    static let userWithBaseBoldFilled = FrostedIconSet(
        size12: .userWithBaseBoldFilled12,
        size16: .userWithBaseBoldFilled16,
        size20: .userWithBaseBoldFilled20,
        size24: .userWithBaseBoldFilled24,
        size32: .userWithBaseBoldFilled32
    )

    static let userWithBaseFilled = FrostedIconSet(
        size12: .userWithBaseFilled12,
        size16: .userWithBaseFilled16,
        size20: .userWithBaseFilled20,
        size24: .userWithBaseFilled24,
        size32: .userWithBaseFilled32
    )

    static let venmo = FrostedIconSet(
        size12: .venmo12,
        size16: .venmo16,
        size20: .venmo20,
        size24: .venmo24,
        size32: .venmo32
    )

    static let venmoFilled = FrostedIconSet(
        size12: .venmoFilled12,
        size16: .venmoFilled16,
        size20: .venmoFilled20,
        size24: .venmoFilled24,
        size32: .venmoFilled32
    )

    static let verifiedCheck = FrostedIconSet(
        size12: .verifiedCheck12,
        size16: .verifiedCheck16,
        size20: .verifiedCheck20,
        size24: .verifiedCheck24,
        size32: .verifiedCheck32
    )

    static let videoFilled = FrostedIconSet(
        size12: .videoFilled12,
        size16: .videoFilled16,
        size20: .videoFilled20,
        size24: .videoFilled24,
        size32: .videoFilled32
    )

    static let volumeBlank = FrostedIconSet(
        size12: .volumeBlank12,
        size16: .volumeBlank16,
        size20: .volumeBlank20,
        size24: .volumeBlank24,
        size32: .volumeBlank32
    )

    static let volumeBlankFilled = FrostedIconSet(
        size12: .volumeBlankFilled12,
        size16: .volumeBlankFilled16,
        size20: .volumeBlankFilled20,
        size24: .volumeBlankFilled24,
        size32: .volumeBlankFilled32
    )

    static let volumeHigh = FrostedIconSet(
        size12: .volumeHigh12,
        size16: .volumeHigh16,
        size20: .volumeHigh20,
        size24: .volumeHigh24,
        size32: .volumeHigh32
    )

    static let volumeHighFilled = FrostedIconSet(
        size12: .volumeHighFilled12,
        size16: .volumeHighFilled16,
        size20: .volumeHighFilled20,
        size24: .volumeHighFilled24,
        size32: .volumeHighFilled32
    )

    static let volumeLow = FrostedIconSet(
        size12: .volumeLow12,
        size16: .volumeLow16,
        size20: .volumeLow20,
        size24: .volumeLow24,
        size32: .volumeLow32
    )

    static let volumeLowFilled = FrostedIconSet(
        size12: .volumeLowFilled12,
        size16: .volumeLowFilled16,
        size20: .volumeLowFilled20,
        size24: .volumeLowFilled24,
        size32: .volumeLowFilled32
    )

    static let volumeMinus = FrostedIconSet(
        size12: .volumeMinus12,
        size16: .volumeMinus16,
        size20: .volumeMinus20,
        size24: .volumeMinus24,
        size32: .volumeMinus32
    )

    static let volumeMinusFilled = FrostedIconSet(
        size12: .volumeMinusFilled12,
        size16: .volumeMinusFilled16,
        size20: .volumeMinusFilled20,
        size24: .volumeMinusFilled24,
        size32: .volumeMinusFilled32
    )

    static let volumeOff = FrostedIconSet(
        size12: .volumeOff12,
        size16: .volumeOff16,
        size20: .volumeOff20,
        size24: .volumeOff24,
        size32: .volumeOff32
    )

    static let volumeOffFilled = FrostedIconSet(
        size12: .volumeOffFilled12,
        size16: .volumeOffFilled16,
        size20: .volumeOffFilled20,
        size24: .volumeOffFilled24,
        size32: .volumeOffFilled32
    )

    static let volumePlus = FrostedIconSet(
        size12: .volumePlus12,
        size16: .volumePlus16,
        size20: .volumePlus20,
        size24: .volumePlus24,
        size32: .volumePlus32
    )

    static let volumePlusFilled = FrostedIconSet(
        size12: .volumePlusFilled12,
        size16: .volumePlusFilled16,
        size20: .volumePlusFilled20,
        size24: .volumePlusFilled24,
        size32: .volumePlusFilled32
    )

    static let wallet = FrostedIconSet(
        size12: .wallet12,
        size16: .wallet16,
        size20: .wallet20,
        size24: .wallet24,
        size32: .wallet32
    )

    static let walletBold = FrostedIconSet(
        size12: .walletBold12,
        size16: .walletBold16,
        size20: .walletBold20,
        size24: .walletBold24,
        size32: .walletBold32
    )

    static let walletBoldFilled = FrostedIconSet(
        size12: .walletBoldFilled12,
        size16: .walletBoldFilled16,
        size20: .walletBoldFilled20,
        size24: .walletBoldFilled24,
        size32: .walletBoldFilled32
    )

    static let walletFilled = FrostedIconSet(
        size12: .walletFilled12,
        size16: .walletFilled16,
        size20: .walletFilled20,
        size24: .walletFilled24,
        size32: .walletFilled32
    )

    static let waveform = FrostedIconSet(
        size12: .waveform12,
        size16: .waveform16,
        size20: .waveform20,
        size24: .waveform24,
        size32: .waveform32
    )

    static let webcamOff = FrostedIconSet(
        size12: .webcamOff12,
        size16: .webcamOff16,
        size20: .webcamOff20,
        size24: .webcamOff24,
        size32: .webcamOff32
    )

    static let webcamOffBold = FrostedIconSet(
        size12: .webcamOffBold12,
        size16: .webcamOffBold16,
        size20: .webcamOffBold20,
        size24: .webcamOffBold24,
        size32: .webcamOffBold32
    )

    static let webcamOffBoldFilled = FrostedIconSet(
        size12: .webcamOffBoldFilled12,
        size16: .webcamOffBoldFilled16,
        size20: .webcamOffBoldFilled20,
        size24: .webcamOffBoldFilled24,
        size32: .webcamOffBoldFilled32
    )

    static let webcamOffFilled = FrostedIconSet(
        size12: .webcamOffFilled12,
        size16: .webcamOffFilled16,
        size20: .webcamOffFilled20,
        size24: .webcamOffFilled24,
        size32: .webcamOffFilled32
    )

    static let webcamOn = FrostedIconSet(
        size12: .webcamOn12,
        size16: .webcamOn16,
        size20: .webcamOn20,
        size24: .webcamOn24,
        size32: .webcamOn32
    )

    static let webcamOnBold = FrostedIconSet(
        size12: .webcamOnBold12,
        size16: .webcamOnBold16,
        size20: .webcamOnBold20,
        size24: .webcamOnBold24,
        size32: .webcamOnBold32
    )

    static let webcamOnBoldFilled = FrostedIconSet(
        size12: .webcamOnBoldFilled12,
        size16: .webcamOnBoldFilled16,
        size20: .webcamOnBoldFilled20,
        size24: .webcamOnBoldFilled24,
        size32: .webcamOnBoldFilled32
    )

    static let webcamOnFilled = FrostedIconSet(
        size12: .webcamOnFilled12,
        size16: .webcamOnFilled16,
        size20: .webcamOnFilled20,
        size24: .webcamOnFilled24,
        size32: .webcamOnFilled32
    )

    static let webcamOnPlus = FrostedIconSet(
        size12: .webcamOnPlus12,
        size16: .webcamOnPlus16,
        size20: .webcamOnPlus20,
        size24: .webcamOnPlus24,
        size32: .webcamOnPlus32
    )

    static let webcamOnPlusBold = FrostedIconSet(
        size12: .webcamOnPlusBold12,
        size16: .webcamOnPlusBold16,
        size20: .webcamOnPlusBold20,
        size24: .webcamOnPlusBold24,
        size32: .webcamOnPlusBold32
    )

    static let webcamOnPlusBoldFilled = FrostedIconSet(
        size12: .webcamOnPlusBoldFilled12,
        size16: .webcamOnPlusBoldFilled16,
        size20: .webcamOnPlusBoldFilled20,
        size24: .webcamOnPlusBoldFilled24,
        size32: .webcamOnPlusBoldFilled32
    )

    static let webcamOnPlusFilled = FrostedIconSet(
        size12: .webcamOnPlusFilled12,
        size16: .webcamOnPlusFilled16,
        size20: .webcamOnPlusFilled20,
        size24: .webcamOnPlusFilled24,
        size32: .webcamOnPlusFilled32
    )

    static let whopLogo = FrostedIconSet(
        size12: .whopLogo12,
        size16: .whopLogo16,
        size20: .whopLogo20,
        size24: .whopLogo24,
        size32: .whopLogo32
    )

    static let xCircle = FrostedIconSet(
        size12: .xCircle12,
        size16: .xCircle16,
        size20: .xCircle20,
        size24: .xCircle24,
        size32: .xCircle32
    )

    static let xCircleBold = FrostedIconSet(
        size12: .xCircleBold12,
        size16: .xCircleBold16,
        size20: .xCircleBold20,
        size24: .xCircleBold24,
        size32: .xCircleBold32
    )

    static let xCircleBoldFilled = FrostedIconSet(
        size12: .xCircleBoldFilled12,
        size16: .xCircleBoldFilled16,
        size20: .xCircleBoldFilled20,
        size24: .xCircleBoldFilled24,
        size32: .xCircleBoldFilled32
    )

    static let xCircleFilled = FrostedIconSet(
        size12: .xCircleFilled12,
        size16: .xCircleFilled16,
        size20: .xCircleFilled20,
        size24: .xCircleFilled24,
        size32: .xCircleFilled32
    )

    static let xDotCom = FrostedIconSet(
        size12: .xDotCom12,
        size16: .xDotCom16,
        size20: .xDotCom20,
        size24: .xDotCom24,
        size32: .xDotCom32
    )

    static let xDotComFilled = FrostedIconSet(
        size12: .xDotComFilled12,
        size16: .xDotComFilled16,
        size20: .xDotComFilled20,
        size24: .xDotComFilled24,
        size32: .xDotComFilled32
    )

    static let xMark = FrostedIconSet(
        size12: .xMark12,
        size16: .xMark16,
        size20: .xMark20,
        size24: .xMark24,
        size32: .xMark32
    )

    static let xMarkBold = FrostedIconSet(
        size12: .xMarkBold12,
        size16: .xMarkBold16,
        size20: .xMarkBold20,
        size24: .xMarkBold24,
        size32: .xMarkBold32
    )

    static let xMarkBoldFilled = FrostedIconSet(
        size12: .xMarkBoldFilled12,
        size16: .xMarkBoldFilled16,
        size20: .xMarkBoldFilled20,
        size24: .xMarkBoldFilled24,
        size32: .xMarkBoldFilled32
    )

    static let xMarkFilled = FrostedIconSet(
        size12: .xMarkFilled12,
        size16: .xMarkFilled16,
        size20: .xMarkFilled20,
        size24: .xMarkFilled24,
        size32: .xMarkFilled32
    )

    static let xMarkSmall = FrostedIconSet(
        size12: .xMarkSmall12,
        size16: .xMarkSmall16,
        size20: .xMarkSmall20,
        size24: .xMarkSmall24,
        size32: .xMarkSmall32
    )

    static let xMarkSmallBold = FrostedIconSet(
        size12: .xMarkSmallBold12,
        size16: .xMarkSmallBold16,
        size20: .xMarkSmallBold20,
        size24: .xMarkSmallBold24,
        size32: .xMarkSmallBold32
    )

    static let xMarkSmallBoldFilled = FrostedIconSet(
        size12: .xMarkSmallBoldFilled12,
        size16: .xMarkSmallBoldFilled16,
        size20: .xMarkSmallBoldFilled20,
        size24: .xMarkSmallBoldFilled24,
        size32: .xMarkSmallBoldFilled32
    )

    static let xMarkSmallFilled = FrostedIconSet(
        size12: .xMarkSmallFilled12,
        size16: .xMarkSmallFilled16,
        size20: .xMarkSmallFilled20,
        size24: .xMarkSmallFilled24,
        size32: .xMarkSmallFilled32
    )

    static let youTube = FrostedIconSet(
        size12: .youTube12,
        size16: .youTube16,
        size20: .youTube20,
        size24: .youTube24,
        size32: .youTube32
    )

    static let youTubeFilled = FrostedIconSet(
        size12: .youTubeFilled12,
        size16: .youTubeFilled16,
        size20: .youTubeFilled20,
        size24: .youTubeFilled24,
        size32: .youTubeFilled32
    )
}
