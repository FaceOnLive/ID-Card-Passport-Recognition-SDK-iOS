import UIKit

enum AppSettings {
    static func authenticityMode(licenseAllows: Bool) -> String {
        licenseAllows ? "normal" : "none"
    }
}

/// Session helper for still OCR / MRZ / barcode.
/// Call startGallery immediately before DocSDK.recognize.
enum DocSdkSession {
    @discardableResult
    static func startGallery() -> String {
        // Empty options → SDK full KYC + authenticity defaults.
        DocSDK.startNewSession("{}")
    }

    /// Keep-list options JSON for demos that can pass modern FaceSDK options.
    static func optionsJson() -> String {
        ScanOptions.toJsonString(ScanOptions.load())
    }
}
