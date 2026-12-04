#import "../../components/mod.typ": tag-list
#import "../../containers/mod.typ": experience-entry

= Deneyim

#experience-entry(
  start-date: datetime(year: 2024, month: 8, day: 1),
  end-date: datetime(year: 2026, month: 12, day: 1),
  title: "React Native Geliştirici",
  company-name: "Wavera",
  company-website: "https://wavera.co",
  location: "İzmir, Türkiye",
  employment-type: "Tam zamanlı",
)[
  *Fomo*'ya projenin ilk haftalarında katıldım. Kullanıcıların post paylaştığı, AI karakterlerle mesajlaştığı, kendi karakterlerini oluşturduğu ve AI izleyicilere canlı yayın açabildiği bu sosyal uygulama, Expo ile iOS ve Android için geliştirildi ve 11 dilde yayında.

  - Onboarding akışı, feed, discover, canlı yayın, profil, takipçi/takip edilen, metin ve fotoğraflı post oluşturma, profil ve post arama, public/private profil oluşturma ve düzenleme ekranlarını geliştirdim ve geliştirilmesine katkıda bulundum.
  - *WebSocket* tabanlı gerçek zamanlı chat üzerinde çalıştım; mesajlara görsel ekleme ve chat bildirimlerini geliştirdim.
  - Tarihe göre gruplanan ve birden fazla kullanıcının etkileşimini tek bildirimde toplayan bildirimler ekranını geliştirdim; push token kaydını ve bildirim ayarlarını backend'e bağladım.
  - Kamera ve *speech recognition* kullanarak canlı yayın ekranında geliştirmeler yaptım.
  - *RevenueCat* placement'ları ve targeting rule'ları ile uygulamanın farklı yerlerinde farklı paywall'ların açılmasını sağladım.
  - Coin sistemini ekledim; chat'te görsel gönderme, post ve karakter oluşturma işlemlerini kullanıcının coin bakiyesine bağladım.
  - *Firebase Analytics*, *AppsFlyer* ve *Microsoft Clarity* kurulumlarını yaptım ve uygulama genelinde event gönderimini sağladım.
  - Backend'in OpenAPI spec'inden *Orval* ile tipli *TanStack Query* hook'ları ve *Zod* şemaları üreten kod üretim yapısını kurdum.
  - Figma'da tasarımcıyla birlikte kurulan design system'i uygulamaya entegre ettim.
  - *GitHub Actions* ve *EAS* ile staging ve production build'leri alıp *Firebase App Distribution* ve *TestFlight* üzerinden dağıttım.
  - *GitHub Projects* üzerinde planlanan sprint'lerde issue'lardaki task'leri alıp review edilen pull request'lerle teslim ettim.

  #tag-list(
    (
      "TypeScript",
      "React Native",
      "Expo",
      "Expo Router",
      "TanStack Query",
      "Orval",
      "Zod",
      "WebSocket",
      "Reanimated",
      "Unistyles",
      "RevenueCat",
      "Firebase",
      "AppsFlyer",
      "Microsoft Clarity",
      "Sentry",
      "EAS",
      "GitHub Actions",
      "Figma",
    ),
  )
]

#experience-entry(
  start-date: datetime(year: 2022, month: 12, day: 1),
  end-date: datetime(year: 2023, month: 9, day: 1),
  title: "React Native Geliştirici",
  company-name: "Eduo Technology",
  company-website: "https://eduo.tech",
  location: "İzmir, Türkiye",
  employment-type: "Tam zamanlı",
)[
  Öğretmenlerin müfredat kazanımlarını takip edip ders programı planladığı mobil uygulama *Kazanım Cepte* üzerinde çalıştım.

  - Günlük kazanımlar, ders listeleri, çalışma takvimi, *PDF* dokümanlar ve paylaşılabilir ders programı tablosu ekranlarını geliştirdim.
  - *react-native-iap* ile abonelik sistemi ve ödüllü reklam ya da davet koduyla kredi kazanılan sistem üzerinde çalıştım; geliştirilen yeni özellikler ve abonelik sistemi sayesinde uygulama içi satın almalar %10 arttı.
  - *Google Mobile Ads* ve *AppLovin MAX* ile reklam entegrasyonu yaptım.
  - *OneSignal* push bildirimleri, *Firebase Crashlytics*, *Sentry* ve *Remote Config* tarafında geliştirmeler yaptım.
  - State yönetiminde kalıcı *MobX* store'ları, çoklu dil için *i18next* kullandım.

  #tag-list(
    (
      "JavaScript",
      "React Native",
      "MobX",
      "React Navigation",
      "Axios",
      "Firebase",
      "OneSignal",
      "AdMob",
      "AppLovin MAX",
      "Sentry",
      "Bitbucket",
    ),
  )
]
