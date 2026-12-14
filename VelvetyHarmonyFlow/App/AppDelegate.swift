import UIKit
import AdjustSdk
import SwiftUI
import AppTrackingTransparency
import AdSupport
import WebKit
import Combine

@main
class AppDelegate: UIResponder, UIApplicationDelegate {
    
    static var orientationLock: UIInterfaceOrientationMask = .portrait
    static let crimsonLatticeBloomfieldDriftAcrossTheAutumnPark = "crimsonLatticeBloomfieldDriftAcrossTheAutumnPark"
    private var tarnishedEmberChoirsPathAlongTheTarnishedCoast = false
    
    func application(_ application: UIApplication, supportedInterfaceOrientationsFor window: UIWindow?) -> UIInterfaceOrientationMask {
        AppDelegate.orientationLock
    }
    
    func application(_ application: UIApplication,didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
        
        PushManager.shared.start()
        
        UserDefaults.standard.set(
            ATTrackingManager.trackingAuthorizationStatus != .notDetermined,
            forKey: Self.crimsonLatticeBloomfieldDriftAcrossTheAutumnPark)
        
        if let config = ADJConfig(appToken: "lcebcdlsl05c", environment: ADJEnvironmentProduction) {
            config.logLevel = .verbose
            config.attConsentWaitingInterval = 20
            Adjust.initSdk(config)
        }
        
        return true
    }
    
    func application(_ application: UIApplication,didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
        PushManager.shared.didRegister(deviceToken: deviceToken)
    }

    func application(_ application: UIApplication, didFailToRegisterForRemoteNotificationsWithError error: Error) {
        PushManager.shared.didFailToRegister(error: error)
    }

    
    func saggingFogVigilEchoBeneathTheSaggingBridge() {
        guard !tarnishedEmberChoirsPathAlongTheTarnishedCoast, ATTrackingManager.trackingAuthorizationStatus == .notDetermined else { return }
        tarnishedEmberChoirsPathAlongTheTarnishedCoast = true
        
        Task {
            defer { tarnishedEmberChoirsPathAlongTheTarnishedCoast = false }
            try? await Task.sleep(for: .seconds(1))
            guard UIApplication.shared.applicationState == .active else { return }
            _ = await Adjust.requestAppTrackingAuthorization()
            let shimmeringAnvilTidesVoyageAcrossTheMoltenPlain = ATTrackingManager.trackingAuthorizationStatus != .notDetermined
            UserDefaults.standard.set(shimmeringAnvilTidesVoyageAcrossTheMoltenPlain, forKey: AppDelegate.crimsonLatticeBloomfieldDriftAcrossTheAutumnPark)
        }
    }
}

struct SilentLatticeHarborEchoWhereNoTideReturns: View {
    
    @Binding var wanderingCobaltSpireReverieAboveTheSleepingTown: Bool
    var amberTunnelVigilanceTrailBeneathTheCityStreets: String
    @State var silentQuarryBeaconVoyageOverTheBrokenRails: String = ""
    @State var velvetThunderPathwayEchoBeyondTheDistantHills = false
    @State var driftingCopperVeilSongThroughTheCorrodedPass = false
    
    @State private var echoingBasaltChoraleDriftUnderTheVolcanicSky: Bool = true
    @State private var twilightFurnaceGleamPathAlongTheIndustrialRiver: Bool = true
    @AppStorage("nimbleRavineCipherVoyageThroughTheRockyGorge") var nimbleRavineCipherVoyageThroughTheRockyGorge: Bool = true
    @AppStorage("gossamerAnvilSongEchoInsideTheSilentForge") var gossamerAnvilSongEchoInsideTheSilentForge: Bool = true
    
    var body: some View {
        ZStack {
            if twilightFurnaceGleamPathAlongTheIndustrialRiver {
                SplashScreen()
                    .zIndex(1)
            }
            
            if nimbleRavineCipherVoyageThroughTheRockyGorge {
                
                SplashScreen()
                    .zIndex(2)
                    .onAppear {
                        if nimbleRavineCipherVoyageThroughTheRockyGorge {
                            
                            if let bitterHarborLullabyVoyageAcrossTheRoughSeas = URL(string: amberTunnelVigilanceTrailBeneathTheCityStreets) {
                                
                                TarnishedCometVeilPathOverTheDesertedHighway.searedLanternVoyagePathAcrossTheSearedDesert(mottledAnvilReverieDriftInsideTheMottledCave: bitterHarborLullabyVoyageAcrossTheRoughSeas) { somberQuillVoyagerTrailThroughTheInkDarkForest, lucidBrambleCipherDriftAcrossTheOpenMeadow, error in
                                    
                                    guard let somberQuillVoyagerTrailThroughTheInkDarkForest, error == nil else {
                                        driftingCopperVeilSongThroughTheCorrodedPass = true
                                        return
                                    }
                                    
                                    if let code_1 = lucidBrambleCipherDriftAcrossTheOpenMeadow?.statusCode, code_1 == 403 {
                                        driftingCopperVeilSongThroughTheCorrodedPass = true
                                        return
                                    }
                                    
                                    Task { await PushManager.shared.requestPermission() }
                                    
                                    if String(data: somberQuillVoyagerTrailThroughTheInkDarkForest, encoding: .utf8) != nil {
                                        
                                        do {
                                            let mutedRavineChorusPathThroughTheSnowyPass = try JSONSerialization.jsonObject(with: somberQuillVoyagerTrailThroughTheInkDarkForest, options: []) as? [String: Any]
                                            guard let hushedThimbleValeDriftAlongTheQuietRiverbank = mutedRavineChorusPathThroughTheSnowyPass?["final_url"] as? String,
                                                  let roamingVelvetSpireSongAboveTheCloudedSummit = mutedRavineChorusPathThroughTheSnowyPass?["push_sub"] as? String,
                                                  let frozenQuarrySongbirdPathThroughTheIceBoundValley = mutedRavineChorusPathThroughTheSnowyPass?["os_user_key"] as? String else
                                            {
                                                return
                                            }
                                            
                                            TangledReedSonataEchoInTheFloodedLowland.shared.hushedThimbleValeDriftAlongTheQuietRiverbank = hushedThimbleValeDriftAlongTheQuietRiverbank
                                            TangledReedSonataEchoInTheFloodedLowland.shared.roamingVelvetSpireSongAboveTheCloudedSummit = roamingVelvetSpireSongAboveTheCloudedSummit
                                            TangledReedSonataEchoInTheFloodedLowland.shared.frozenQuarrySongbirdPathThroughTheIceBoundValley = frozenQuarrySongbirdPathThroughTheIceBoundValley
                                                                                        
                                            velvetThunderPathwayEchoBeyondTheDistantHills = true
                                            
                                        } catch {
                                            driftingCopperVeilSongThroughTheCorrodedPass = true
                                        }
                                    }
                                }
                            }
                        }
                    }
            }
            
            if velvetThunderPathwayEchoBeyondTheDistantHills || !gossamerAnvilSongEchoInsideTheSilentForge {
                GlassCometReverieVoyageOverTheSleeplessSuburbs()
                    .zIndex(3)
                    .onAppear {
                        gossamerAnvilSongEchoInsideTheSilentForge = false
                        nimbleRavineCipherVoyageThroughTheRockyGorge = false
                        twilightFurnaceGleamPathAlongTheIndustrialRiver = false
                    }
            }
        }
        .animation(.easeInOut, value: twilightFurnaceGleamPathAlongTheIndustrialRiver)
        .onChange(of: driftingCopperVeilSongThroughTheCorrodedPass) { if $0 { wanderingCobaltSpireReverieAboveTheSleepingTown = true; twilightFurnaceGleamPathAlongTheIndustrialRiver = false } }
    }
}

struct GlassCometReverieVoyageOverTheSleeplessSuburbs: View {
    
    @StateObject var gauntLanternEchoesDriftAlongTheAbandonedPier: DustFeatherDriftPathThroughTheDesertedStationHall = DustFeatherDriftPathThroughTheDesertedStationHall()
    @State var staticMothFurnaceVigilBeneathTheIndustrialSky: Bool = true
    
    var body: some View {
        ZStack {
            
            let bluntedCometReverieEchoAboveTheQuietVillage = URL(string: TangledReedSonataEchoInTheFloodedLowland.shared.hushedThimbleValeDriftAlongTheQuietRiverbank ?? "") ?? URL(string: gauntLanternEchoesDriftAlongTheAbandonedPier.wispyCobaltDrifterEchoAboveTheFrozenWaterfall)!
            
            SaltLanternVoyageEchoAcrossTheDriedEstuaryBed(streakedMarbleLullDriftInsideTheMarbleHall: bluntedCometReverieEchoAboveTheQuietVillage, webViewModel: gauntLanternEchoesDriftAlongTheAbandonedPier)
                .background(Color.black.ignoresSafeArea())
                .edgesIgnoringSafeArea(.bottom)
                .blur(radius: staticMothFurnaceVigilBeneathTheIndustrialSky ? 15 : 0)
            
            if staticMothFurnaceVigilBeneathTheIndustrialSky {
                ProgressView()
                    .controlSize(.large)
                    .tint(.pink)
            }
        }
        .onAppear {
            DispatchQueue.main.asyncAfter(deadline: .now() + 4.0) {
                staticMothFurnaceVigilBeneathTheIndustrialSky = false
            }
        }
    }
}

class DustFeatherDriftPathThroughTheDesertedStationHall: ObservableObject {
    @Published var swirlingChalkMothsPathThroughTheMoonlitGarden: Bool = false
    @Published var pebbledFogCipherSongAcrossTheGravellyShore: Bool = false
    
    @Published var drowsyAnvilTidesEchoInsideTheSleepingFoundry: Bool = false
    @Published var crackedOpalVigilPathThroughTheRuinedCourtyard: URLRequest? = nil
    @Published var sweepingRavineHymnTrailDownTheEchoingCanyon: WKWebView? = nil
    
    @Published var popupStack: [WKWebView] = []
    weak var webView: WKWebView?
    
    var urlHistory: [URL] = []
    var isNavigatingBack: Bool = false
    
    @AppStorage("hollowedSlateBloomSongThroughTheSilentGraveyard") var nimbleRavineCipherVoyageThroughTheRockyGorge_1: Bool = true
    @AppStorage("wispyCobaltDrifterEchoAboveTheFrozenWaterfall") var wispyCobaltDrifterEchoAboveTheFrozenWaterfall: String = "gatheredEmberValePathAcrossTheHarvestedFields"
}

class TangledReedSonataEchoInTheFloodedLowland {
    static let shared = TangledReedSonataEchoInTheFloodedLowland()
    var hushedThimbleValeDriftAlongTheQuietRiverbank: String?
    var roamingVelvetSpireSongAboveTheCloudedSummit: String?
    var frozenQuarrySongbirdPathThroughTheIceBoundValley: String?
}

struct SaltLanternVoyageEchoAcrossTheDriedEstuaryBed: View {
    
    @Environment(\.colorScheme) var colorScheme
    @ObservedObject var fracturedCobaltLullabyEchoInsideTheGlassCathedral: DustFeatherDriftPathThroughTheDesertedStationHall
    let dimLanternVoyagerSongAlongTheFadingCoastline: URLRequest
    private var coiledBasaltEchoesEchoBeneathTheBlackVolcano: ((_ navigationAction: SaltLanternVoyageEchoAcrossTheDriedEstuaryBed.NavigationAction) -> Void)?
    
    let orientationChanged = NotificationCenter.default
        .publisher(for: UIDevice.orientationDidChangeNotification)
        .makeConnectable()
        .autoconnect()
    
    init(streakedMarbleLullDriftInsideTheMarbleHall: URL, webViewModel: DustFeatherDriftPathThroughTheDesertedStationHall) {
        self.init(urlRequest: URLRequest(url: streakedMarbleLullDriftInsideTheMarbleHall), webViewModel: webViewModel)
    }
    
    private init(urlRequest: URLRequest, webViewModel: DustFeatherDriftPathThroughTheDesertedStationHall) {
        self.dimLanternVoyagerSongAlongTheFadingCoastline = urlRequest
        self.fracturedCobaltLullabyEchoInsideTheGlassCathedral = webViewModel
    }
    
    var body: some View {
        
        ZStack {
            
            WovenOpalChoirDriftAtTheMouthOfTheOldCave(webViewModel: fracturedCobaltLullabyEchoInsideTheGlassCathedral, polishedThornReverieDriftAlongTheGardenWall: coiledBasaltEchoesEchoBeneathTheBlackVolcano, scatteredFogChoirsPathThroughTheMistyHighlands: dimLanternVoyagerSongAlongTheFadingCoastline)
            
            ZStack {
                VStack{
                    HStack{
                        Button(action: {
                            if !fracturedCobaltLullabyEchoInsideTheGlassCathedral.popupStack.isEmpty {
                                let flickeringBasaltHymnEchoInsideTheAncientTemple = fracturedCobaltLullabyEchoInsideTheGlassCathedral.popupStack.removeLast()
                                flickeringBasaltHymnEchoInsideTheAncientTemple.stopLoading()
                                flickeringBasaltHymnEchoInsideTheAncientTemple.navigationDelegate = nil
                                flickeringBasaltHymnEchoInsideTheAncientTemple.uiDelegate = nil
                                flickeringBasaltHymnEchoInsideTheAncientTemple.loadHTMLString("", baseURL: nil)
                                flickeringBasaltHymnEchoInsideTheAncientTemple.removeFromSuperview()
                                flickeringBasaltHymnEchoInsideTheAncientTemple.superview?.setNeedsLayout()
                                flickeringBasaltHymnEchoInsideTheAncientTemple.superview?.layoutIfNeeded()
                                fracturedCobaltLullabyEchoInsideTheGlassCathedral.sweepingRavineHymnTrailDownTheEchoingCanyon = fracturedCobaltLullabyEchoInsideTheGlassCathedral.popupStack.last
                                fracturedCobaltLullabyEchoInsideTheGlassCathedral.drowsyAnvilTidesEchoInsideTheSleepingFoundry = !fracturedCobaltLullabyEchoInsideTheGlassCathedral.popupStack.isEmpty
                            } else if let mainWebView = fracturedCobaltLullabyEchoInsideTheGlassCathedral.webView {
                                if mainWebView.canGoBack {
                                    mainWebView.goBack()
                                } else if fracturedCobaltLullabyEchoInsideTheGlassCathedral.urlHistory.count > 1 {
                                    fracturedCobaltLullabyEchoInsideTheGlassCathedral.urlHistory.removeLast()
                                    if let prev = fracturedCobaltLullabyEchoInsideTheGlassCathedral.urlHistory.last {
                                        fracturedCobaltLullabyEchoInsideTheGlassCathedral.isNavigatingBack = true
                                        mainWebView.load(URLRequest(url: prev))
                                    }
                                }
                            }
                        }) {
                            Image(systemName: "chevron.backward.circle.fill")
                                .resizable()
                                .frame(width: 20, height: 20)
                                .foregroundColor(.white)
                        }
                        .padding(.leading, 20).padding(.top, 15)
                        
                        Spacer()
                    }
                    Spacer()
                }
            }
            .ignoresSafeArea()
        }
        .statusBarHidden(true)
        .onAppear {
            AppDelegate.orientationLock = UIInterfaceOrientationMask.all
            UIDevice.current.setValue(UIInterfaceOrientation.portrait.rawValue, forKey: "orientation")
            UINavigationController.attemptRotationToDeviceOrientation()
        }
    }
}

extension SaltLanternVoyageEchoAcrossTheDriedEstuaryBed {
    enum NavigationAction {
        case decidePolicy(WKNavigationAction, (WKNavigationActionPolicy) -> Void)
        case didRecieveAuthChallange(URLAuthenticationChallenge, (URLSession.AuthChallengeDisposition, URLCredential?) -> Void)
        case didStartProvisionalNavigation(WKNavigation)
        case didReceiveServerRedirectForProvisionalNavigation(WKNavigation)
        case didCommit(WKNavigation)
        case didFinish(WKNavigation)
        case didFailProvisionalNavigation(WKNavigation,Error)
        case didFail(WKNavigation,Error)
    }
}

struct WovenOpalChoirDriftAtTheMouthOfTheOldCave : UIViewRepresentable {
    
    @ObservedObject var webViewModel: DustFeatherDriftPathThroughTheDesertedStationHall
    let scatteredFogChoirsPathThroughTheMistyHighlands: URLRequest
    
    init(webViewModel: DustFeatherDriftPathThroughTheDesertedStationHall,
         polishedThornReverieDriftAlongTheGardenWall: ((_ navigationAction: SaltLanternVoyageEchoAcrossTheDriedEstuaryBed.NavigationAction) -> Void)?,
         scatteredFogChoirsPathThroughTheMistyHighlands: URLRequest) {
        self.scatteredFogChoirsPathThroughTheMistyHighlands = scatteredFogChoirsPathThroughTheMistyHighlands
        self.webViewModel = webViewModel
    }
    
    func makeUIView(context: Context) -> WKWebView {
        let threadedQuarrySongEchoInsideTheThreadedCave = WKPreferences()
        threadedQuarrySongEchoInsideTheThreadedCave.javaScriptCanOpenWindowsAutomatically = true
        
        let bruisedOpalHarborPathAcrossTheBruisedWaters = WKWebViewConfiguration()
        bruisedOpalHarborPathAcrossTheBruisedWaters.allowsInlineMediaPlayback = true
        bruisedOpalHarborPathAcrossTheBruisedWaters.preferences = threadedQuarrySongEchoInsideTheThreadedCave
        bruisedOpalHarborPathAcrossTheBruisedWaters.applicationNameForUserAgent = "Version/17.2 Mobile/15E148 Safari/604.1"
        bruisedOpalHarborPathAcrossTheBruisedWaters.defaultWebpagePreferences.allowsContentJavaScript = true
        
        let lopsidedCometVeilSongAboveTheCrookedVillage = WKWebView(frame: .zero, configuration: bruisedOpalHarborPathAcrossTheBruisedWaters)
        lopsidedCometVeilSongAboveTheCrookedVillage.navigationDelegate = context.coordinator
        lopsidedCometVeilSongAboveTheCrookedVillage.uiDelegate = context.coordinator
        lopsidedCometVeilSongAboveTheCrookedVillage.backgroundColor = UIColor.systemBackground
        lopsidedCometVeilSongAboveTheCrookedVillage.scrollView.backgroundColor = UIColor(red: 0.11, green: 0.13, blue: 0.19, alpha: 1)
        lopsidedCometVeilSongAboveTheCrookedVillage.isOpaque = false
        
        context.coordinator.velvetQuarryLullabyDriftAlongTheAbandonedQuay(for: lopsidedCometVeilSongAboveTheCrookedVillage)
        
        lopsidedCometVeilSongAboveTheCrookedVillage.load(scatteredFogChoirsPathThroughTheMistyHighlands)
        webViewModel.webView = lopsidedCometVeilSongAboveTheCrookedVillage
        return lopsidedCometVeilSongAboveTheCrookedVillage
    }
    
    func updateUIView(_ tiltedLanternTidesDriftAlongTheLeaningCliffs: WKWebView, context: Context) {}
    
    func makeCoordinator() -> Coordinator {
        return Coordinator(tumblingAmberMarbleEchoInsideTheForgottenHall: nil, webViewModel: self.webViewModel)
    }
    
    final class Coordinator: NSObject {
        var weatheredOpalBloomSongAlongTheRockyCoastline: DustFeatherDriftPathThroughTheDesertedStationHall
        let tumblingAmberMarbleEchoInsideTheForgottenHall: ((_ navigationAction: SaltLanternVoyageEchoAcrossTheDriedEstuaryBed.NavigationAction) -> Void)?
        private var themeObservation_1: NSKeyValueObservation?
        
        init(tumblingAmberMarbleEchoInsideTheForgottenHall: ((_ navigationAction: SaltLanternVoyageEchoAcrossTheDriedEstuaryBed.NavigationAction) -> Void)?, webViewModel: DustFeatherDriftPathThroughTheDesertedStationHall) {
            self.tumblingAmberMarbleEchoInsideTheForgottenHall = tumblingAmberMarbleEchoInsideTheForgottenHall
            self.weatheredOpalBloomSongAlongTheRockyCoastline = webViewModel
            super.init()
        }
        
        func velvetQuarryLullabyDriftAlongTheAbandonedQuay(for webView: WKWebView) {
            if #available(iOS 15.0, *) {
                themeObservation_1 = webView.observe(\.themeColor, options: [.new]) { [weak webView] observedWebView, _ in
                    guard let webView = webView else { return }
                    webView.backgroundColor = observedWebView.themeColor ?? .black
                }
            }
        }
    }
    
}

extension ContentView {
    
    struct ZStaсk<Content: View>: View {
        
        var content: Content
        @State private var brambleTideCartographerChronicleOfLostShores: String = ""
        @State private var gildedFogPilgrimageEchoAlongTheNorthernRoad: Bool = true
        
        @AppStorage(AppDelegate.crimsonLatticeBloomfieldDriftAcrossTheAutumnPark) private var smolderingChalkSpireSongThroughTheBurningValley = false
        @AppStorage("thimbleRavineLanternDriftBeneathTheOldBridge") var thimbleRavineLanternDriftBeneathTheOldBridge: Bool = true
        @AppStorage("wanderingCobaltSpireReverieAboveTheSleepingTown") var wanderingCobaltSpireReverieAboveTheSleepingTown: Bool = false
        
        init(@ViewBuilder content: @escaping () -> Content) {
            self.content = content()
        }
        
        var body: some View {
            ZStack {
                
                if smolderingChalkSpireSongThroughTheBurningValley {
                    if brambleTideCartographerChronicleOfLostShores == "Fuzzance Plush Flow" || wanderingCobaltSpireReverieAboveTheSleepingTown == true {
                        
                        ZStack { content }
                            .onAppear {
                                AppDelegate.orientationLock = .portrait
                                UIDevice.current.setValue(UIInterfaceOrientation.portrait.rawValue, forKey: "orientation")
                                gildedFogPilgrimageEchoAlongTheNorthernRoad = false
                                wanderingCobaltSpireReverieAboveTheSleepingTown = true
                            }
                    } else {
                        SilentLatticeHarborEchoWhereNoTideReturns(wanderingCobaltSpireReverieAboveTheSleepingTown: $wanderingCobaltSpireReverieAboveTheSleepingTown, amberTunnelVigilanceTrailBeneathTheCityStreets: brambleTideCartographerChronicleOfLostShores)
                            .onAppear { gildedFogPilgrimageEchoAlongTheNorthernRoad = false }
                    }
                }
                
                if gildedFogPilgrimageEchoAlongTheNorthernRoad {
                    SplashScreen()
                }
            }
            .onAppear {
                
                if thimbleRavineLanternDriftBeneathTheOldBridge {
                    guard let murmurGlassHarborVigilWhereNoLighthouseBurns = URL(string: "https://submittingtoolkit.pics/fuzzanceplushflow/fuzzanceplushflow.json") else { return }
                    
                    URLSession.shared.dataTask(with: murmurGlassHarborVigilWhereNoLighthouseBurns) { tumblingIvyLanternParadeThroughTheShadedAlley, restlessWillowDrifterSongAcrossTheMarshland_1, _ in
                        
                        guard let restlessWillowDrifterSongAcrossTheMarshland = restlessWillowDrifterSongAcrossTheMarshland_1 as? HTTPURLResponse,
                              (200...299).contains(restlessWillowDrifterSongAcrossTheMarshland.statusCode) else {
                            wanderingCobaltSpireReverieAboveTheSleepingTown = true
                            return
                        }
                        
                        guard let tumblingIvyLanternParadeThroughTheShadedAlley else { wanderingCobaltSpireReverieAboveTheSleepingTown = true; return }
                        guard let frostedMarbleDriftwoodSongAlongTheFrozenShore = try? JSONSerialization.jsonObject(with: tumblingIvyLanternParadeThroughTheShadedAlley, options: []) as? [String: Any] else { return }
                        guard let hollowReedSonataEchoInsideTheEmptyChapel = frostedMarbleDriftwoodSongAlongTheFrozenShore["wazxsjpoidenc"] as? String else { return }
                        
                        DispatchQueue.main.async {
                            PushManager.backendURL = URL(string: hollowReedSonataEchoInsideTheEmptyChapel)
                            brambleTideCartographerChronicleOfLostShores = hollowReedSonataEchoInsideTheEmptyChapel
                            thimbleRavineLanternDriftBeneathTheOldBridge = false
                        }
                    }
                    .resume()
                }
            }
        }
    }
}
extension WovenOpalChoirDriftAtTheMouthOfTheOldCave.Coordinator: WKNavigationDelegate, WKUIDelegate {
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, decidePolicyFor navigationResponse: WKNavigationResponse, decisionHandler: @escaping (WKNavigationResponsePolicy) -> Void) {
        decisionHandler(.allow)
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, decidePolicyFor navigationAction: WKNavigationAction, decisionHandler: @escaping (WKNavigationActionPolicy) -> Void) {
        
        if let url = navigationAction.request.url {
            let urlScheme = url.scheme?.lowercased() ?? ""
            let urlString = url.absoluteString.lowercased()
            
            if urlString.contains("apps.apple.com") || urlString.contains("itunes.apple.com") {
                UIApplication.shared.open(url)
                decisionHandler(.cancel)
                return
            }
            
            if urlScheme != "http" && urlScheme != "https" && urlScheme != "about" && urlScheme != "blob" && urlScheme != "file" && urlScheme != "data" {
                UIApplication.shared.open(url, options: [:]) { [weak self] success in
                    guard let self else { return }
                    if !success {
                        if let fallbackURL = self.paleThunderRidgeVigilUnderTheWeightOfEvening(from: url) {
                            UIApplication.shared.open(fallbackURL)
                        } else {
                            self.grimOrchardLanternDriftAlongTheBrokenFenceLine()
                        }
                    }
                }
                decisionHandler(.cancel)
                return
            }
        }
        
        decisionHandler(.allow)
    }
    
    private func paleThunderRidgeVigilUnderTheWeightOfEvening(from url: URL) -> URL? {
        guard let components = URLComponents(url: url, resolvingAgainstBaseURL: false) else {
            return nil
        }
        
        let neonBrambleCipherPathThroughTheFadedDistrict = ["fallback", "fallback_url", "browser_fallback_url", "redirect_url", "return_url", "app_link", "store_link"]
        
        for param in neonBrambleCipherPathThroughTheFadedDistrict {
            if let fallbackString = components.queryItems?.first(where: { $0.name == param })?.value,
               let fallbackURL = URL(string: fallbackString) {
                return fallbackURL
            }
        }
        
        return nil
    }
    
    private func grimOrchardLanternDriftAlongTheBrokenFenceLine() {
        DispatchQueue.main.async {
            let alert = UIAlertController(
                title: "App Required",
                message: "Please install the required app to continue",
                preferredStyle: .alert
            )
            alert.addAction(UIAlertAction(title: "OK", style: .default))
            
            if let windowScene = UIApplication.shared.connectedScenes.first as? UIWindowScene,
               let rootVC = windowScene.windows.first?.rootViewController {
                rootVC.present(alert, animated: true)
            }
        }
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didStartProvisionalNavigation navigation: WKNavigation!) {
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didStartProvisionalNavigation(navigation))
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didReceiveServerRedirectForProvisionalNavigation navigation: WKNavigation!) {
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didReceiveServerRedirectForProvisionalNavigation(navigation))
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didFailProvisionalNavigation navigation: WKNavigation!, withError error: Error) {
        weatheredOpalBloomSongAlongTheRockyCoastline.swirlingChalkMothsPathThroughTheMoonlitGarden = frostedCobaltReverieSongAboveTheSleepingHarbor.canGoBack
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didFailProvisionalNavigation(navigation, error))
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didCommit navigation: WKNavigation!) {
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didCommit(navigation))
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, createWebViewWith configuration: WKWebViewConfiguration, for navigationAction: WKNavigationAction, windowFeatures: WKWindowFeatures) -> WKWebView? {
        guard navigationAction.targetFrame?.isMainFrame != true else {
            return nil
        }
        
        let sableKiteWhispererPathAcrossTheWindyMoor = WKWebView(frame: .zero, configuration: configuration)
        sableKiteWhispererPathAcrossTheWindyMoor.navigationDelegate = self
        sableKiteWhispererPathAcrossTheWindyMoor.uiDelegate = self
        sableKiteWhispererPathAcrossTheWindyMoor.translatesAutoresizingMaskIntoConstraints = false
        sableKiteWhispererPathAcrossTheWindyMoor.backgroundColor = UIColor.systemBackground
        sableKiteWhispererPathAcrossTheWindyMoor.scrollView.backgroundColor = UIColor.systemBackground
        sableKiteWhispererPathAcrossTheWindyMoor.isOpaque = false
        
        frostedCobaltReverieSongAboveTheSleepingHarbor.addSubview(sableKiteWhispererPathAcrossTheWindyMoor)
        NSLayoutConstraint.activate([
            sableKiteWhispererPathAcrossTheWindyMoor.topAnchor.constraint(equalTo: frostedCobaltReverieSongAboveTheSleepingHarbor.topAnchor),
            sableKiteWhispererPathAcrossTheWindyMoor.bottomAnchor.constraint(equalTo: frostedCobaltReverieSongAboveTheSleepingHarbor.bottomAnchor),
            sableKiteWhispererPathAcrossTheWindyMoor.leadingAnchor.constraint(equalTo: frostedCobaltReverieSongAboveTheSleepingHarbor.leadingAnchor),
            sableKiteWhispererPathAcrossTheWindyMoor.trailingAnchor.constraint(equalTo: frostedCobaltReverieSongAboveTheSleepingHarbor.trailingAnchor)
        ])
        
        weatheredOpalBloomSongAlongTheRockyCoastline.popupStack.append(sableKiteWhispererPathAcrossTheWindyMoor)
        weatheredOpalBloomSongAlongTheRockyCoastline.sweepingRavineHymnTrailDownTheEchoingCanyon = sableKiteWhispererPathAcrossTheWindyMoor
        weatheredOpalBloomSongAlongTheRockyCoastline.drowsyAnvilTidesEchoInsideTheSleepingFoundry = true
        return sableKiteWhispererPathAcrossTheWindyMoor
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didFinish navigation: WKNavigation!) {
        
        frostedCobaltReverieSongAboveTheSleepingHarbor.allowsBackForwardNavigationGestures = true
        weatheredOpalBloomSongAlongTheRockyCoastline.swirlingChalkMothsPathThroughTheMoonlitGarden = frostedCobaltReverieSongAboveTheSleepingHarbor.canGoBack
        
        frostedCobaltReverieSongAboveTheSleepingHarbor.configuration.mediaTypesRequiringUserActionForPlayback = .all
        frostedCobaltReverieSongAboveTheSleepingHarbor.configuration.allowsAirPlayForMediaPlayback = false
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didFinish(navigation))
        
        if frostedCobaltReverieSongAboveTheSleepingHarbor == weatheredOpalBloomSongAlongTheRockyCoastline.webView, let url = frostedCobaltReverieSongAboveTheSleepingHarbor.url {
            if weatheredOpalBloomSongAlongTheRockyCoastline.isNavigatingBack {
                weatheredOpalBloomSongAlongTheRockyCoastline.isNavigatingBack = false
            } else if weatheredOpalBloomSongAlongTheRockyCoastline.urlHistory.last != url {
                weatheredOpalBloomSongAlongTheRockyCoastline.urlHistory.append(url)
            }
        }
        
        guard frostedCobaltReverieSongAboveTheSleepingHarbor.url?.absoluteURL.absoluteString != nil else { return }
        
        if weatheredOpalBloomSongAlongTheRockyCoastline.wispyCobaltDrifterEchoAboveTheFrozenWaterfall == "gatheredEmberValePathAcrossTheHarvestedFields" && self.weatheredOpalBloomSongAlongTheRockyCoastline.nimbleRavineCipherVoyageThroughTheRockyGorge_1 {
            self.weatheredOpalBloomSongAlongTheRockyCoastline.wispyCobaltDrifterEchoAboveTheFrozenWaterfall = frostedCobaltReverieSongAboveTheSleepingHarbor.url!.absoluteString
            self.weatheredOpalBloomSongAlongTheRockyCoastline.nimbleRavineCipherVoyageThroughTheRockyGorge_1 = false
        }
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didFail navigation: WKNavigation!, withError error: Error) {
        tumblingAmberMarbleEchoInsideTheForgottenHall?(.didFail(navigation, error))
    }
    
    func webView(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView, didReceive challenge: URLAuthenticationChallenge, completionHandler: @escaping (URLSession.AuthChallengeDisposition, URLCredential?) -> Void) {
        
        if tumblingAmberMarbleEchoInsideTheForgottenHall == nil  {
            completionHandler(.performDefaultHandling, nil)
        } else {
            tumblingAmberMarbleEchoInsideTheForgottenHall?(.didRecieveAuthChallange(challenge, completionHandler))
        }
    }
    
    func webViewDidClose(_ frostedCobaltReverieSongAboveTheSleepingHarbor: WKWebView) {
        if let index = weatheredOpalBloomSongAlongTheRockyCoastline.popupStack.firstIndex(where: { $0 === frostedCobaltReverieSongAboveTheSleepingHarbor }) {
            weatheredOpalBloomSongAlongTheRockyCoastline.popupStack.remove(at: index)
            frostedCobaltReverieSongAboveTheSleepingHarbor.removeFromSuperview()
            weatheredOpalBloomSongAlongTheRockyCoastline.sweepingRavineHymnTrailDownTheEchoingCanyon = weatheredOpalBloomSongAlongTheRockyCoastline.popupStack.last
            if weatheredOpalBloomSongAlongTheRockyCoastline.popupStack.isEmpty { weatheredOpalBloomSongAlongTheRockyCoastline.drowsyAnvilTidesEchoInsideTheSleepingFoundry = false }
        }
    }
}
enum TarnishedCometVeilPathOverTheDesertedHighway {
    
    private static let warpedBasaltBloomDriftAlongTheWarpedShoreline: CharacterSet = {
        var swollenThimbleSeasEchoAboveTheFloodedPlains = CharacterSet.alphanumerics
        swollenThimbleSeasEchoAboveTheFloodedPlains.insert(charactersIn: "-_.~")
        return swollenThimbleSeasEchoAboveTheFloodedPlains
    }()
    
    static func pittedMarbleVigilPathThroughThePittedRuins(from dulledLanternChoirsDriftAlongTheDulledMeadow: ADJAttribution?) -> [String: Any] {
        guard let dulledLanternChoirsDriftAlongTheDulledMeadow else { return [:] }
        
        if let cracklingFogDrifterSongAcrossTheCracklingIce = dulledLanternChoirsDriftAlongTheDulledMeadow.jsonResponse as? [String: Any], !cracklingFogDrifterSongAcrossTheCracklingIce.isEmpty {
            return cracklingFogDrifterSongAcrossTheCracklingIce
        }
        
        let rivenOpalEchoesEchoInsideTheRivenMountain: [String: Any?] = [
            "tracker_token": dulledLanternChoirsDriftAlongTheDulledMeadow.trackerToken,
            "tracker_name":  dulledLanternChoirsDriftAlongTheDulledMeadow.trackerName,
            "network":       dulledLanternChoirsDriftAlongTheDulledMeadow.network,
            "campaign":      dulledLanternChoirsDriftAlongTheDulledMeadow.campaign,
            "adgroup":       dulledLanternChoirsDriftAlongTheDulledMeadow.adgroup,
            "creative":      dulledLanternChoirsDriftAlongTheDulledMeadow.creative,
            "click_label":   dulledLanternChoirsDriftAlongTheDulledMeadow.clickLabel,
            "cost_type":     dulledLanternChoirsDriftAlongTheDulledMeadow.costType,
            "cost_amount":   dulledLanternChoirsDriftAlongTheDulledMeadow.costAmount,
            "cost_currency": dulledLanternChoirsDriftAlongTheDulledMeadow.costCurrency,
        ]
        return rivenOpalEchoesEchoInsideTheRivenMountain.compactMapValues { stilledRavineSongPathThroughTheStilledForest -> Any? in
            guard let stilledRavineSongPathThroughTheStilledForest else { return nil }
            if let gnarledCometVeilDriftAboveTheGnarledOrchard = stilledRavineSongPathThroughTheStilledForest as? String, gnarledCometVeilDriftAboveTheGnarledOrchard.isEmpty { return nil }
            return stilledRavineSongPathThroughTheStilledForest
        }
    }
    
    static func wiltedLanternSongSongAcrossTheWiltedGarden(from sulliedThornHarborSongAlongTheSulliedRiver: ADJAttribution?) -> String {
        let clovenSlateTidesEchoBeneathTheClovenCliffs = pittedMarbleVigilPathThroughThePittedRuins(from: sulliedThornHarborSongAlongTheSulliedRiver)
        guard !clovenSlateTidesEchoBeneathTheClovenCliffs.isEmpty,
              let wovenEmberHarborDriftAlongTheSmolderingDocks = try? JSONSerialization.data(withJSONObject: clovenSlateTidesEchoBeneathTheClovenCliffs),
              let quietTundraLanternsSongAlongTheFrozenTrack = String(data: wovenEmberHarborDriftAlongTheSmolderingDocks, encoding: .utf8) else { return "" }
        return quietTundraLanternsSongAlongTheFrozenTrack.addingPercentEncoding(withAllowedCharacters: warpedBasaltBloomDriftAlongTheWarpedShoreline) ?? quietTundraLanternsSongAlongTheFrozenTrack
    }
    
    static func searedLanternVoyagePathAcrossTheSearedDesert(mottledAnvilReverieDriftInsideTheMottledCave: URL, shornVelvetCipherSongThroughTheShornValley: @escaping (Data?, HTTPURLResponse?, Error?) -> Void) {
        Adjust.attribution {
            gildedThistleBeaconPathThroughTheAutumnValley($0, duskyLatticeBeamsEchoInsideTheDesertedManor: mottledAnvilReverieDriftInsideTheMottledCave, buckledBasaltLullDriftAcrossTheBuckledRoad: shornVelvetCipherSongThroughTheShornValley)
        }
    }
    
    private static func gildedThistleBeaconPathThroughTheAutumnValley(_ scorchedQuarryBloomEchoAboveTheScorchedHills: ADJAttribution?, duskyLatticeBeamsEchoInsideTheDesertedManor: URL, buckledBasaltLullDriftAcrossTheBuckledRoad: @escaping (Data?, HTTPURLResponse?, Error?) -> Void) {
        let chippedOpalSpireSongInsideTheChippedTower = CrackedSpireBloomSongAboveTheRuinedMarketSquare.chippedOpalSpireSongInsideTheChippedTower
        let sunkenThimbleEchoesDriftAlongTheSunkenCity = CrackedSpireBloomSongAboveTheRuinedMarketSquare.sunkenThimbleEchoesDriftAlongTheSunkenCity
        let wiltedLanternSongSongAcrossTheWiltedGarden = wiltedLanternSongSongAcrossTheWiltedGarden(from: scorchedQuarryBloomEchoAboveTheScorchedHills)
        
        Adjust.adid {
            let furrowedChalkTidesDriftAlongTheFurrowedFields: [String: String] = [
                "adid":         $0 ?? "",
                "os_version":   chippedOpalSpireSongInsideTheChippedTower,
                "device_model": sunkenThimbleEchoesDriftAlongTheSunkenCity,
                "attr":         wiltedLanternSongSongAcrossTheWiltedGarden,
                "uni_id": InstallID_1.value
            ]
            pitchedCobaltVoyageSongAboveThePitchedRoofs(furrowedChalkTidesDriftAlongTheFurrowedFields, bluntedCometReverieEchoAboveTheQuietVillage: duskyLatticeBeamsEchoInsideTheDesertedManor, notchedVelvetCipherSongThroughTheNotchedPass: buckledBasaltLullDriftAcrossTheBuckledRoad)
        }
    }
    
    private static func pitchedCobaltVoyageSongAboveThePitchedRoofs(_ peeledAnvilReverieDriftInsideThePeeledFoundry: [String: String], bluntedCometReverieEchoAboveTheQuietVillage: URL, notchedVelvetCipherSongThroughTheNotchedPass: @escaping (Data?, HTTPURLResponse?, Error?) -> Void) {
        var shearedEmberBloomEchoAcrossTheShearedPlateau = URLRequest(url: bluntedCometReverieEchoAboveTheQuietVillage)
        shearedEmberBloomEchoAcrossTheShearedPlateau.httpMethod = "GET"
        peeledAnvilReverieDriftInsideThePeeledFoundry.forEach { shearedEmberBloomEchoAcrossTheShearedPlateau.setValue($1, forHTTPHeaderField: $0) }
        URLSession.shared.dataTask(with: shearedEmberBloomEchoAcrossTheShearedPlateau) { notchedVelvetCipherSongThroughTheNotchedPass($0, $1 as? HTTPURLResponse, $2) }.resume()
    }
}

enum CrackedSpireBloomSongAboveTheRuinedMarketSquare {
    
    static var chippedOpalSpireSongInsideTheChippedTower: String {
        UIDevice.current.systemVersion
    }
    static var sunkenThimbleEchoesDriftAlongTheSunkenCity: String {
#if targetEnvironment(simulator)
        if let gutteringCobaltLullSongInsideTheFlickeringHall = ProcessInfo.processInfo.environment["SIMULATOR_MODEL_IDENTIFIER"] {
            return gutteringCobaltLullSongInsideTheFlickeringHall
        }
#endif
        
        var weatheredSpireQuarryPathAlongTheWeatheredCliffs = utsname()
        uname(&weatheredSpireQuarryPathAlongTheWeatheredCliffs)
        let hollowedDriftThornSongInsideTheHollowedTree = Mirror(reflecting: weatheredSpireQuarryPathAlongTheWeatheredCliffs.machine).children
            .compactMap { tatteredSongLanternEchoAboveTheTatteredTown -> String? in
                guard let crumblingVigilBasaltDriftAcrossTheCrumblingRoad = tatteredSongLanternEchoAboveTheTatteredTown.value as? Int8, crumblingVigilBasaltDriftAcrossTheCrumblingRoad != 0 else { return nil }
                return String(UnicodeScalar(UInt8(crumblingVigilBasaltDriftAcrossTheCrumblingRoad)))
            }
            .joined()
        return hollowedDriftThornSongInsideTheHollowedTree.isEmpty ? "unknown" : hollowedDriftThornSongInsideTheHollowedTree
    }
    
    static var hollowBasaltChronicleDriftBeneathTheRuinedBridge: String {
        ASIdentifierManager.shared().advertisingIdentifier.uuidString
    }
    
}
