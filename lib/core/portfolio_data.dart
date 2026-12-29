import 'package:flutter/material.dart';

import 'models.dart';

export 'models.dart';

/// Central place for every link on the site.
abstract final class AppLinks {
  static const String siteUrl = 'https://amrut-portfolio-project.web.app';
  static const String resumeUrl = '$siteUrl/assets/assets/resume.pdf';

  static const String email = 'amrutkhochikar@gmail.com';
  static const String mailto = 'mailto:$email';
  static const String location = 'Kolhapur, Maharashtra, India';
  static const String github = 'https://github.com/Amrut-03';
  static const String linkedin = 'https://www.linkedin.com/in/amrut-khochikar/';
  static const String leetcode = 'https://leetcode.com/u/Amrut_03/';
  static const String expenseFlowPlay =
      'https://play.google.com/store/apps/details?id=com.nextgen.expenseflowapp';
  static const String beFitPlay =
      'https://play.google.com/store/apps/details?id=com.nextgen.befit';
  static const String bodyPartSelector =
      'https://pub.dev/packages/flutter_body_part_selector';
}

const List<EducationItem> educationItems = [
  EducationItem(
    degree: 'B.Tech — Computer Science and Engineering',
    institute:
        'Ashokrao Mane Group of Institutions, Vathar, Kolhapur, Maharashtra',
    period: 'Jul 2022 – Jun 2025',
    icon: Icons.school_rounded,
  ),
];

const List<FocusArea> focusAreas = [
  FocusArea(
    name: 'On-device AI in Flutter',
    detail:
        'On-device LLMs (Qwen, Gemma), TensorFlow Lite and hybrid RAG, shipped in ExpenseFlow and BeFit',
    icon: Icons.auto_awesome_rounded,
  ),
  FocusArea(
    name: 'Clean Architecture',
    detail: 'Layered, testable apps with Bloc, Riverpod and GetIt',
    icon: Icons.account_tree_rounded,
  ),
  FocusArea(
    name: 'Offline-first + Firebase',
    detail:
        'Encrypted Hive storage synced to Firestore with conflict detection',
    icon: Icons.cloud_sync_rounded,
  ),
];

const List<SkillCategory> skillCategories = [
  SkillCategory(
    label: 'Languages & Frameworks',
    icon: Icons.smartphone_rounded,
    skills: [
      Skill(name: 'Flutter (Android, iOS, Web)', core: true),
      Skill(name: 'Dart', core: true),
      Skill(name: 'Java'),
      Skill(name: 'SQL'),
      Skill(name: 'Node.js'),
    ],
  ),
  SkillCategory(
    label: 'State & Architecture',
    icon: Icons.account_tree_rounded,
    skills: [
      Skill(name: 'Bloc / Cubit', core: true),
      Skill(name: 'Riverpod', core: true),
      Skill(name: 'Clean Architecture', core: true),
      Skill(name: 'Provider'),
      Skill(name: 'GetX'),
      Skill(name: 'MVVM'),
      Skill(name: 'SOLID'),
      Skill(name: 'GetIt (DI)'),
    ],
  ),
  SkillCategory(
    label: 'AI / ML',
    icon: Icons.auto_awesome_rounded,
    skills: [
      Skill(name: 'On-device LLMs (Gemma, Qwen)', core: true),
      Skill(name: 'TensorFlow Lite', core: true),
      Skill(name: 'RAG / Embeddings', core: true),
      Skill(name: 'Gemini (Firebase AI Logic)'),
      Skill(name: 'ML Kit'),
    ],
  ),
  SkillCategory(
    label: 'Firebase & APIs',
    icon: Icons.dns_rounded,
    skills: [
      Skill(name: 'Firebase Auth', core: true),
      Skill(name: 'Cloud Firestore', core: true),
      Skill(name: 'REST APIs', core: true),
      Skill(name: 'FCM (Push Notifications)'),
      Skill(name: 'Crashlytics'),
      Skill(name: 'Dio'),
      Skill(name: 'Stripe'),
      Skill(name: 'Google Maps'),
    ],
  ),
  SkillCategory(
    label: 'Storage & Testing',
    icon: Icons.storage_rounded,
    skills: [
      Skill(name: 'Hive', core: true),
      Skill(name: 'Secure Storage'),
      Skill(name: 'MongoDB'),
      Skill(name: 'Unit Testing'),
      Skill(name: 'Widget Testing'),
      Skill(name: 'bloc_test'),
      Skill(name: 'Mocktail'),
    ],
  ),
  SkillCategory(
    label: 'Tools & DevOps',
    icon: Icons.handyman_rounded,
    skills: [
      Skill(name: 'Git'),
      Skill(name: 'GitHub Actions (CI/CD)'),
      Skill(name: 'FVM'),
      Skill(name: 'Flutter DevTools'),
      Skill(name: 'Jira'),
      Skill(name: 'Agile'),
      Skill(name: 'Play Console'),
    ],
  ),
];

const List<Project> projects = [
  Project(
    title: 'ExpenseFlow',
    subtitle: 'Private, offline-first expense tracker with on-device AI',
    icon: Icons.account_balance_wallet_rounded,
    badge: 'On-device AI',
    links: [
      ProjectLink(
        label: 'Google Play',
        url: AppLinks.expenseFlowPlay,
        icon: Icons.shop_rounded,
      ),
      ProjectLink(
        label: 'View Code',
        url: 'https://github.com/Amrut-03/expense_flow_app',
        icon: Icons.code_rounded,
      ),
    ],
    tags: [
      'Flutter',
      'Clean Architecture',
      'Bloc',
      'GetIt',
      'Hive',
      'Firebase',
      'Qwen2.5 (MediaPipe)',
      'TensorFlow Lite',
      'ML Kit',
    ],
    bullets: [
      'On-device AI assistant (Qwen2.5-0.5B) with hybrid RAG: MiniLM on TFLite, an int8-quantised vector index and lexical search fused via RRF, with a low-RAM fallback — no data leaves the phone',
      'Offline-first sync engine: AES-256 encrypted Hive (key in Keystore/Keychain) synced with Firestore via per-item status and conflict detection',
      'Shipped 25 features, including receipt OCR, voice entry (EN/HI/MR), budgets, splits and PDF/CSV export, with GitHub Actions deploys to the Play Store',
    ],
  ),
  Project(
    title: 'BeFit',
    subtitle: 'Fitness and nutrition app with an AI coach',
    icon: Icons.fitness_center_rounded,
    badge: 'AI coach',
    links: [
      ProjectLink(
        label: 'Google Play',
        url: AppLinks.beFitPlay,
        icon: Icons.shop_rounded,
      ),
      ProjectLink(
        label: 'View Code',
        url: 'https://github.com/Amrut-03/befit_fitness_1.0',
        icon: Icons.code_rounded,
      ),
    ],
    tags: [
      'Flutter',
      'Clean Architecture',
      'Bloc',
      'Firebase',
      'Gemma',
      'Gemini',
      'Health Connect',
      'HealthKit',
    ],
    bullets: [
      '1,500+ exercises, workout sessions, macro tracking and barcode food scanning, plus a streaming AI coach on on-device Gemma 3 1B with Gemini cloud fallback',
      'Health Connect and HealthKit integration, guest-to-Google account linking, account deletion, Hindi/Marathi localization and accessibility',
      'Hardened with emulator-tested Firestore Rules, App Check and Crashlytics, with no keys in the binary',
    ],
  ),
  Project(
    title: 'flutter_body_part_selector',
    subtitle: 'Open-source Flutter package on pub.dev',
    icon: Icons.accessibility_new_rounded,
    badge: 'Open source',
    links: [
      ProjectLink(
        label: 'pub.dev',
        url: AppLinks.bodyPartSelector,
        icon: Icons.inventory_2_rounded,
      ),
    ],
    tags: ['Flutter', 'Dart', 'CustomPainter', 'SVG', 'pub.dev'],
    bullets: [
      'Tappable SVG muscle diagram drawn with CustomPainter',
      '130+ pub points and 240+ downloads on pub.dev',
      'Originally built for BeFit, then extracted and published as a standalone package',
    ],
  ),
];

const List<Achievement> achievements = [
  Achievement(
    title:
        'Published flutter_body_part_selector, an open-source Flutter package on pub.dev with 130+ pub points and 240+ downloads',
    icon: Icons.widgets_rounded,
    url: AppLinks.bodyPartSelector,
  ),
  Achievement(
    title:
        'Solved 250+ coding challenges on LeetCode, demonstrating strong foundations in data structures and algorithms',
    icon: Icons.emoji_events_rounded,
    url: AppLinks.leetcode,
  ),
  Achievement(
    title: 'Secured 3rd rank among 200+ participants in Algo Expert (Reflex)',
    icon: Icons.military_tech_rounded,
  ),
];

const List<ExperienceItem> experienceItems = [
  ExperienceItem(
    role: 'Software Engineer (Flutter)',
    company: 'Mitt Arv Technologies Pvt. Ltd.',
    period: 'Apr 2025 – Apr 2026',
    mode: 'Hybrid / Remote',
    icon: Icons.work_rounded,
    bullets: [
      'As the sole Flutter developer, owned cross-platform apps end to end, building 30+ responsive screens from Figma and improving performance by 30% via Flutter DevTools profiling',
      'Refactored GetX state management into a modular architecture, fixing recurring state bugs, and integrated 20+ REST endpoints with structured error handling and secure token storage',
      'Ran Play Store releases for an app with 1K+ downloads',
    ],
  ),
  ExperienceItem(
    role: 'Flutter Developer Intern',
    company: 'Cryptographic Solutions',
    period: 'Jul 2024 – Sep 2024',
    mode: 'Remote',
    icon: Icons.rocket_launch_rounded,
    bullets: [
      'Built a Flutter car wash app from scratch with GetX and REST APIs',
      'Handled debugging, code reviews and testing',
    ],
  ),
  ExperienceItem(
    role: 'Mobile Application Developer Intern',
    company: 'Digital Development Leadership Group',
    period: 'Feb 2024 – Mar 2024',
    mode: 'Remote',
    icon: Icons.near_me_rounded,
    bullets: [
      'Integrated Firebase Auth and Firestore in a ride app',
      'Improved Google Maps live tracking',
      'Contributed to Stripe payments',
    ],
  ),
];

const List<ContactLink> contactLinks = [
  ContactLink(
    label: 'Email',
    value: AppLinks.email,
    icon: Icons.mail_rounded,
    url: AppLinks.mailto,
  ),
  ContactLink(
    label: 'LinkedIn',
    value: 'linkedin.com/in/amrut-khochikar',
    icon: Icons.work_outline_rounded,
    url: AppLinks.linkedin,
  ),
  ContactLink(
    label: 'GitHub',
    value: 'github.com/Amrut-03',
    icon: Icons.code_rounded,
    url: AppLinks.github,
  ),
  ContactLink(
    label: 'LeetCode',
    value: 'leetcode.com/u/Amrut_03',
    icon: Icons.terminal_rounded,
    url: AppLinks.leetcode,
  ),
  ContactLink(
    label: 'Location',
    value: AppLinks.location,
    icon: Icons.location_on_rounded,
  ),
];
