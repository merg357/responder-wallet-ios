import UIKit
import Capacitor

/// Bridge view controller for Responder Wallet. Registers the app-local
/// WalletBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(WalletBridgePlugin())
    }
}
