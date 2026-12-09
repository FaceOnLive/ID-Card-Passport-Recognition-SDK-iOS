import Foundation

/// Public keep-list FaceSDK scan options for the demo UI.
/// Pipeline is always full KYC + authenticity in the SDK; omitted keys use full defaults.
enum ScanOptions {
    private static let defaults = UserDefaults.standard
    private static let prefix = "fp_scan_options."

    struct State {
        var lang: String = ""
        var checks: Set<String> = ["sharp", "glare", "cover"]
        var checksStrict: Bool = false
        var verifyStrict: Bool = false
        var cropped: Bool = false
        var mergeNames: Bool = true
        var qaMinDpi: Int = 150
        var qaMaxTilt: Int = 10
        var qaMargin: Int = 0
    }

    static func load() -> State {
        var s = State()
        if let lang = defaults.string(forKey: prefix + "lang") { s.lang = lang }
        if let csv = defaults.string(forKey: prefix + "checks") {
            s.checks = Set(csv.split(separator: ",").map { $0.trimmingCharacters(in: .whitespaces) }.filter { !$0.isEmpty })
                .intersection(["sharp", "glare", "cover"])
        }
        s.checksStrict = defaults.bool(forKey: prefix + "checksStrict")
        s.verifyStrict = defaults.bool(forKey: prefix + "verifyStrict")
        s.cropped = defaults.bool(forKey: prefix + "cropped")
        if defaults.object(forKey: prefix + "mergeNames") != nil {
            s.mergeNames = defaults.bool(forKey: prefix + "mergeNames")
        } else if defaults.object(forKey: prefix + "longestNames") != nil {
            s.mergeNames = defaults.bool(forKey: prefix + "longestNames")
        }
        if defaults.object(forKey: prefix + "qaMinDpi") != nil {
            s.qaMinDpi = defaults.integer(forKey: prefix + "qaMinDpi")
        }
        if defaults.object(forKey: prefix + "qaMaxTilt") != nil {
            s.qaMaxTilt = defaults.integer(forKey: prefix + "qaMaxTilt")
        }
        if defaults.object(forKey: prefix + "qaMargin") != nil {
            s.qaMargin = defaults.integer(forKey: prefix + "qaMargin")
        }
        return s
    }

    static func save(_ s: State) {
        defaults.set(s.lang, forKey: prefix + "lang")
        defaults.set(s.checks.sorted().joined(separator: ","), forKey: prefix + "checks")
        defaults.set(s.checksStrict, forKey: prefix + "checksStrict")
        defaults.set(s.verifyStrict, forKey: prefix + "verifyStrict")
        defaults.set(s.cropped, forKey: prefix + "cropped")
        defaults.set(s.mergeNames, forKey: prefix + "mergeNames")
        defaults.removeObject(forKey: prefix + "longestNames")
        defaults.set(s.qaMinDpi, forKey: prefix + "qaMinDpi")
        defaults.set(s.qaMaxTilt, forKey: prefix + "qaMaxTilt")
        defaults.set(s.qaMargin, forKey: prefix + "qaMargin")
    }

    static func toJson(_ s: State) -> [String: Any] {
        var o: [String: Any] = [:]
        let langs = s.lang.split(separator: ",").map { $0.trimmingCharacters(in: .whitespaces) }.filter { !$0.isEmpty }
        if !langs.isEmpty { o["lang"] = langs }
        o["checks"] = Array(s.checks)
        if s.checksStrict { o["checksStrict"] = true }
        if s.verifyStrict { o["verifyStrict"] = true }
        if s.cropped { o["photo"] = ["cropped": true] }
        o["fine"] = [
            "mergeNames": s.mergeNames,
            "qa": [
                "minDpi": s.qaMinDpi,
                "maxTilt": s.qaMaxTilt,
                "margin": s.qaMargin,
            ],
        ] as [String: Any]
        return o
    }

    static func toJsonString(_ s: State) -> String {
        guard let data = try? JSONSerialization.data(withJSONObject: toJson(s), options: []),
              let str = String(data: data, encoding: .utf8) else {
            return "{}"
        }
        return str
    }
}
