#import "../components/mod.typ": tag-list
#import "../containers/mod.typ": experience-entry

= Experience

#experience-entry(
  start-date: datetime(year: 2024, month: 8, day: 1),
  end-date: datetime(year: 2026, month: 12, day: 1),
  title: "React Native Developer",
  company-name: "Wavera",
  company-website: "https://wavera.co",
  location: "Izmir, Turkey",
  employment-type: "Full-time",
)[
  Joined *Fomo* in its first weeks. It is a social app where users share posts, chat with AI characters, create their own characters and go live in front of an AI audience, built with Expo for iOS and Android and available in 11 languages.

  - Developed and contributed to the onboarding flow, feed, discover, live stream, profile, followers/following, text and photo post creation, profile and post search, and public/private profile creation and editing screens.
  - Worked on the real-time chat built on *WebSocket*, adding image attachments to messages and chat notifications.
  - Built the notifications screen with date grouping and combined notifications for multiple users, registered push tokens with the backend and connected notification settings to it.
  - Improved the live stream screen using the camera and *speech recognition*.
  - Used *RevenueCat* placements and targeting rules to show different paywalls in different parts of the app.
  - Added the coin system and tied image sending in chat, post creation and character creation to the user's coin balance.
  - Set up *Firebase Analytics*, *AppsFlyer* and *Microsoft Clarity*, and implemented event tracking across the app.
  - Set up API code generation from the backend's OpenAPI spec with *Orval*, producing typed *TanStack Query* hooks and *Zod* schemas.
  - Integrated the design system built with our designer in *Figma* into the app.
  - Shipped staging and production builds with *GitHub Actions* and *EAS*, distributing them through *Firebase App Distribution* and *TestFlight*.
  - Worked in sprints planned on *GitHub Projects*, picking up tasks from issues and delivering them through reviewed pull requests with trunk-based development.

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
  title: "React Native Developer",
  company-name: "Eduo Technology",
  company-website: "https://eduo.tech",
  location: "Izmir, Turkey",
  employment-type: "Full-time",
)[
  Worked on *Kazanım Cepte*, a mobile app for teachers in Turkey to follow weekly curriculum outcomes, plan their timetables and access lesson documents.

  - Developed and maintained screens for daily outcomes, course and grade lists, the work calendar, file downloads with in-app *PDF* viewing, and a timetable chart that teachers can export as an image and share.
  - Worked on new features and the subscription system with *react-native-iap*, including a credit system where users earn credits through rewarded ads or invitation codes. These changes increased in-app purchases by 10%.
  - Integrated ads with *Google Mobile Ads* and *AppLovin MAX*.
  - Developed improvements around *OneSignal* push notifications, *Firebase Crashlytics*, *Sentry* and *Remote Config*.
  - Managed state with persisted *MobX* stores and kept the app in Turkish and English with *i18next*.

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
