<!-- faceonlive-brand:start -->
<p align="center">
  <a href="https://faceonlive.com/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/faceonlive-banner.svg" alt="FaceOnLive" width="288" height="100"></a>
</p>

<p align="center">
<a href="https://solutions.faceonlive.si/docs?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/buttons/docs.svg" alt="Read the docs" width="137" height="28"></a>&nbsp;
<a href="https://huggingface.co/FaceOnLive"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/buttons/demos.svg" alt="Try live demos" width="142" height="28"></a>&nbsp;
<a href="https://faceonlive.com/contacts/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/buttons/evaluation.svg" alt="Request evaluation" width="152" height="28"></a>
<br>
<a href="https://faceonlive.com/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS" title="FaceOnLive website"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/icons/faceonlive.svg" alt="FaceOnLive website" width="24" height="24"></a>&ensp;
<a href="mailto:contact@faceonlive.com" title="Email FaceOnLive"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/icons/email.svg" alt="Email FaceOnLive" width="24" height="24"></a>&ensp;
<a href="https://www.linkedin.com/company/faceonlive-sdk/" title="FaceOnLive on LinkedIn"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/icons/linkedin.svg" alt="FaceOnLive on LinkedIn" width="24" height="24"></a>&ensp;
<a href="https://x.com/face_on_live" title="FaceOnLive on X"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/icons/x.svg" alt="FaceOnLive on X" width="24" height="24"></a>&ensp;
<a href="https://huggingface.co/FaceOnLive" title="FaceOnLive on Hugging Face"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/icons/huggingface.svg" alt="FaceOnLive on Hugging Face" width="24" height="24"></a>
<br>
<a href="https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS"><img src="https://raw.githubusercontent.com/FaceOnLive/.github/main/profile/assets/agent-solutions-badge.png" alt="Agent Solutions" width="168" height="23" align="absmiddle"></a>&nbsp;
Self-hosted identity checks for AI agents via MCP and REST.
</p>

<p align="center"><sub><b>ID card, passport and driver license recognition for iOS: OCR, MRZ reading and ID document liveness detection. On-premise / on-device, fully offline. FaceOnLive.</b></sub></p>

> Part of the [FaceOnLive](https://faceonlive.com/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) on-premises identity verification suite · [solutions.faceonlive.si](https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) · [ID-Card-Passport-Recognition-SDK-iOS on GitHub](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-iOS)
<!-- faceonlive-brand:end -->

# FaceOnLive ID Card, Passport & Driver License Recognition SDK for iOS — OCR, MRZ & Document Liveness

<!-- faceonlive-overview:start -->
<p align="center">
<img src="https://img.shields.io/badge/platform-iOS-7A5BC4?style=flat-square&logo=apple&logoColor=white" alt="badge">
<img src="https://img.shields.io/badge/runs-100%25_offline-2A1E3D?style=flat-square" alt="badge">
<img src="https://img.shields.io/badge/by-FaceOnLive-EC8A3A?style=flat-square" alt="badge">
</p>

On-device **ID card, passport and driver license recognition SDK for iOS**: OCR, MRZ reading and ID document liveness detection, fully offline.

| | |
| --- | --- |
| **Platform** | iOS |
| **Integration** | framework · Swift |
| **Deployment** | On-device — runs inside your app, no backend needed |
| **Website** | [faceonlive.com](https://faceonlive.com/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) · [solutions.faceonlive.si](https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) |

### Highlights

- **Document recognition** — ID cards, passports and driver licenses
- **Data extraction** — OCR, MRZ, barcode and QR fields
- **ID document liveness** — screening for copies and screen replays
- **Private by design** — offline, no cloud calls; documents stay on your device or server

### Use cases

eKYC / KYC onboarding · bank, fintech and telecom account opening · hotel, airport and visitor registration · age-restricted sales · document fraud screening.
<!-- faceonlive-overview:end -->

<!-- faceonlive-seo:start -->
## ID document recognition on iOS: FAQ

**How do I scan ID cards, passports and driver licenses on iOS?**
The SDK reads the document from the camera or an image and returns structured data: OCR for the printed fields, MRZ for passports and ID cards, and barcode or QR data. It runs on the device with no cloud calls.

**Can it detect fake or copied IDs?**
ID document liveness screens for copies and screen replays. It is a visual authenticity check, not a lookup against the issuing authority.

**Does it work offline? Where do the ID images go?**
It works offline. Document images and extracted data stay on the device; nothing is sent to FaceOnLive.

**How do I verify that the person is the one on the ID?**
Read the document, check the selfie with face liveness, then match the selfie to the ID portrait. See the related repositories below for each step.

**How do I get a license?**
Request a trial at [solutions.faceonlive.si](https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS). License keys are bound to your iOS bundle identifier.

**Prefer an API to hosting it yourself?**
See the [hosted API option](https://solutions.faceonlive.si/hosted-api?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS): the same kinds of checks as REST endpoints, with nothing to host.

### Related repositories

| Need | Repository |
|---|---|
| Face recognition + liveness (iOS) | [Face-Recognition-SDK-iOS](https://github.com/FaceOnLive/Face-Recognition-SDK-iOS) |
| Face liveness / anti-spoofing (iOS) | [Face-Liveness-Detection-SDK-iOS](https://github.com/FaceOnLive/Face-Liveness-Detection-SDK-iOS) |
| MRZ parser for passports and ID cards (Python + JS) | [mrz-parser](https://github.com/FaceOnLive/mrz-parser) |
| eKYC reference app (ID + selfie) | [ekyc-reference-app](https://github.com/FaceOnLive/ekyc-reference-app) |
| Python client for the Identity Hub API | [faceonlive-python](https://github.com/FaceOnLive/faceonlive-python) |
| eKYC, liveness and ID verification guides | [kyc-guides](https://github.com/FaceOnLive/kyc-guides) |
| Identity verification for AI agents (MCP) | [IDV-Agent](https://github.com/FaceOnLive/IDV-Agent) |

**Next step:** [read the iOS docs](https://solutions.faceonlive.si/docs?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS#doc-ios) or [request a trial](https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS).

<!-- faceonlive-seo:end -->


> **Ready in ~10 minutes (after framework download):**
> Unzip `docsdk.framework.zip` into this folder → Run on a phone
> Jump: [Get the framework](#get-the-framework-docsdkframework) · [Run the demo](#run-the-demo) · [Setup (your own app)](#setup-your-own-app) · [About SDK](#about-sdk)

## Features

| Feature                             | Supported |
| ----------------------------------- | --------- |
| ID Card / Passport / Driver License | ✓         |
| MRZ / Barcode / QR / OCR            | ✓         |
| Document detection & classification | ✓         |
| Auto-capture & image quality        | ✓         |

## Before you start

| Step | What you need                                                                                                                                                                            |
| ---- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| 1    | Xcode 15+ and a **real device** (simulator is not recommended)                                                                                                                           |
| 2    | `docsdk.framework` in this folder — see [Get the framework](#get-the-framework-docsdkframework)                                                                                          |
| 3    | Demo license is already in the repo (`licenseKey` for `com.facesdk.documentreader.app`). Request a new key only if you change the bundle identifier — see [SDK License](#sdk-license) |

You can run the sample app as-is. Camera and gallery unlock when the status bar shows **Ready**.

### System requirements

| Item   | Minimum                  | Recommended                                  |
| ------ | ------------------------ | -------------------------------------------- |
| iOS    | 13.0                     | 16 or newer                                  |
| Device | iPhone with A12 or newer | Recent iPhone                                |
| RAM    | 4 GB                     | 6 GB or more                                 |
| Camera | Rear camera              | Auto-focus, 1080p                            |
| Device | Physical device          | Same; simulator is not for camera            |

## Get the framework (`docsdk.framework`)

`docsdk.framework` is a header stub on GitHub because the binary is too large. The release ships it as `docsdk.framework.zip` — unzip after you download.

### Where to download

**Download `docsdk.framework.zip` from [Releases](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-iOS/releases)**

### How to place it

1. Clone this repo (if you have not already):

```bash
cd ID-Card-Passport-Recognition-SDK-iOS
```

1. Download `**docsdk.framework.zip**` from [Releases](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-iOS/releases).
2. **Unzip** it (double-click in Finder, or `unzip docsdk.framework.zip`). You should get a `docsdk.framework` folder — not the `.zip`.
3. Put `**docsdk.framework**` **here** (repo root, next to `DocumentReader.xcodeproj` — not in a nested folder, and not the zip file):

```text
ID-Card-Passport-Recognition-SDK-iOS/
├── DocumentReader.xcodeproj
├── DocumentReader/
└── docsdk.framework/                 ← unzipped (not .zip; engine is nested as Frameworks/dcfcore.framework)
```

If unzip creates `docsdk.framework` in Downloads, move that folder into this repo. You can delete the `.zip` afterward.

## Run the demo

1. Open **DocumentReader.xcodeproj** in Xcode.
2. Set your **Team** for signing. Bundle ID is `com.facesdk.documentreader.app`.
3. Run on a device. The demo already has a valid `licenseKey` for `com.facesdk.documentreader.app`.

The **status bar** at the bottom of the home screen is the SDK status (`Loading native SDK…` → `Ready`). Camera and From Gallery stay disabled until it shows **Ready**. Home tiles are **Camera** | **From Gallery** on the first row and **About** full-width below, centered above the status bar. Camera shows the live overlay; tap **Capture** when the score is ready (≥ 50%).

## SDK License

Licenses are **offline** and bound to your app identifier.

The sample app already includes a valid key for `com.facesdk.documentreader.app`. You only need a new key if you use a different bundle identifier.

### How to get a license

Please contact FaceOnLive to get the license.

## Setup (your own app)

You only need `docsdk.framework` and `DocSDK`. You do not need this demo’s `ViewController` / `CameraViewController`.

1. Copy `docsdk.framework` into your project root.
2. In Xcode: **General → Frameworks, Libraries, and Embedded Content** → add it (Embed & Sign).
3. Add a bridging header (Swift):

```objc
#import <docsdk/DocSDK.h>
```

Project Navigator → Build Settings → Swift Compiler - General → **Objective-C Bridging Header**.

The license is bound to **your** bundle identifier. Request a key for that id, not the demo’s.

Call `initSDK` and all process methods **off the main thread**.

## About SDK

```swift
// Bridging header: #import <docsdk/DocSDK.h>
```

Call `initSDK` and process methods **off the main thread**. `0` = `DocSDKSuccess`. Process methods return JSON.

### Activate and init

```swift
DispatchQueue.global(qos: .userInitiated).async {
    var ret = DocSDK.setActivation("FP1.…")
    if ret == 0 {
        ret = DocSDK.initSDK()
    }
}
```

### Gallery — one image

```swift
let json = DocSDK.recognize(image)
```

### Gallery — front and back

```swift
let json = DocSDK.recognizeFront(front, back: back, authenticity: true) // back may be nil
```

### Camera overlay (no OCR)

```swift
let json = DocSDK.locateDocument(frame)
let data = Data(json.utf8)
let obj = (try? JSONSerialization.jsonObject(with: data)) as? [String: Any]
let score = obj?["score"] as? Double ?? 0
let corners = (obj?["position"] as? [String: Any])?["corners"]
```

### Camera capture (OCR)

```swift
let json = DocSDK.recognize(still)
```

### Document authenticity (optional)

```swift
let json = DocSDK.documentAuthenticity(image)
```

### Unload

```swift
DocSDK.deinitSDK()
```

### Result JSON

```json
{
  "errorCode": 0,
  "documentName": "United States - California Driving License (2017) Real",
  "ocr": { "dateOfBirth": "…" },
  "mrz": { },
  "barcode": { },
  "images": [ { "name": "Portrait", "image": "<jpeg-base64>" } ]
}
```

### SDK codes

| Code | Constant               | Status             |
| ---- | ---------------------- | ------------------ |
| 0    | `DocSDKSuccess`        | Activate / init OK |
| 1    | `DocSDKLicenseInvalid` | Invalid license    |
| 2    | `DocSDKLicenseExpired` | Expired license    |
| 3    | `DocSDKNotActivated`   | Not activated      |
| 4    | `DocSDKInitFailed`     | Init failed        |

---

<!-- faceonlive-footer:start -->
---

## More from FaceOnLive

| Product | Platforms |
| ------- | --------- |
| **Face Recognition + Liveness** | [Android](https://github.com/FaceOnLive/Face-Recognition-SDK-Android) · [iOS](https://github.com/FaceOnLive/Face-Recognition-SDK-iOS) · [Flutter](https://github.com/FaceOnLive/Face-Recognition-SDK-Flutter) · [Linux](https://github.com/FaceOnLive/Face-Recognition-SDK-Linux) · [Windows](https://github.com/FaceOnLive/Face-Recognition-SDK-Windows) · [.NET](https://github.com/FaceOnLive/Face-Recognition-SDK-Windows-DotNet) |
| **Face Liveness Detection (anti-spoofing)** | [Android](https://github.com/FaceOnLive/Face-Liveness-Detection-SDK-Android) · [iOS](https://github.com/FaceOnLive/Face-Liveness-Detection-SDK-iOS) · [Linux](https://github.com/FaceOnLive/Face-Liveness-Detection-SDK-Linux) |
| **ID Card, Passport & Driver License** | [Android](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-Android) · [iOS](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-iOS) · [Flutter](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-Flutter) · [Linux](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-Linux) · [Windows](https://github.com/FaceOnLive/ID-Card-Passport-Recognition-SDK-Windows) |
| **ID Document Liveness** | [Linux](https://github.com/FaceOnLive/ID-Document-Liveness-Detection-SDK-Linux) |
| **DeepFake Detection** | [Linux](https://github.com/FaceOnLive/DeepFake-Detection-SDK-Linux) |
| **AI agents & MCP** | [IDV-Agent](https://github.com/FaceOnLive/IDV-Agent) · [solutions.faceonlive.si](https://solutions.faceonlive.si/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) |

**Website** [faceonlive.com](https://faceonlive.com/?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) · **Docs** [solutions.faceonlive.si/docs](https://solutions.faceonlive.si/docs?utm_source=github&utm_medium=readme&utm_campaign=ID-Card-Passport-Recognition-SDK-iOS) · **Demos** [Hugging Face](https://huggingface.co/FaceOnLive) · **Contact** [contact@faceonlive.com](mailto:contact@faceonlive.com) · [LinkedIn](https://www.linkedin.com/company/faceonlive-sdk/) · [X](https://x.com/face_on_live)
<!-- faceonlive-footer:end -->
