# responder-wallet-ios — iOS Build Record

Stage: BUILDING (advanced from NOT STARTED on 2026-12-07, ios-port-push-daily).

## 2026-12-07
- Capacitor 7 + SPM project scaffolded — www/ = shipped Android v1.3.1 core (first-responder-apps/responder-wallet/v1.3.1/app-src). iOS cuts: promo-code entry REMOVED (settings promo card + Pro-view promoblock + wiring table + applyPromoFrom + its RW export), store wording → App Store. JS syntax-verified.
- Native bridge: WalletBridgePlugin.swift + StoreKitManager.swift — BillingBridge {refresh, buy, restore} via StoreKit `pro_unlock` with __onBilling pushed as a JSON STRING (this core JSON.parses the push); AndroidBridge/LinkBridge {printPage → UIPrintInteractionController, openLink → system browser}.
- Deployment target iOS 15.0, version 1.3.1 (5). Real icon + 2 alternates + splash.
- Bundle ID com.mergifystudios.responderwallet (47TM24KZB9). Profile "Responder Wallet App Store" 4b324c0c-7ae4-4052-9910-446ac328bae6 (ACTIVE).
- GitHub repo merg357/responder-wallet-ios created + pushed; 7 CI secrets set; compile-proof SUCCESS (47834885235).
- Pricing: FREE + $0.99 pro_unlock IAP (Play parity; pro_unlock ACTIVE on Play). Next: ASC app record → IAP product → signed build → TestFlight → listing pack → submit.

- ASC app record CREATED 2026-12-09: **6845266524** (Responder Wallet, bundle com.mergifystudios.responderwallet) — via scripted ASC web session (tunnel route, asc_create_app_tun2.py); verified by ASC API GET /v1/apps.
