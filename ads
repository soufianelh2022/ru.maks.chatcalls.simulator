{
  "schema_version": 1,
  "app_id": "ru.maks.chatcalls.simulator",
  "revision": 3,
  "ads_enabled": true,
  "test_mode": false,
  "network": "yandex",
  "networks": {
    "yandex": {
      "enabled": true
    },
    "applovin_max": {
      "enabled": true,
      "sdk_key": "",
      "units": {
        "banner": "",
        "native": "",
        "interstitial": "",
        "app_open": "",
        "rewarded": ""
      }
    },
    "easy_monetization": {
      "enabled": true,
      "units": {
        "banner": "",
        "native": "",
        "interstitial": "",
        "app_open": "",
        "rewarded": ""
      }
    }
  },
  "live_refresh_seconds": 15,
  "refresh_seconds": 300,
  "entry_window_seconds": 8,
  "retry_seconds": 60,
  "cache_minutes": 55,
  "banner": {
    "enabled": true,
    "unit_id": "R-M-20565315-1",
    "screens": [
      "contacts",
      "calls",
      "settings",
      "profile"
    ]
  },
  "native": {
    "enabled": true,
    "unit_id": "R-M-20565315-2",
    "home_after_row": 3
  },
  "interstitial": {
    "enabled": true,
    "unit_id": "R-M-20565315-3",
    "after_quiz": true,
    "on_navigation": true,
    "navigation_events": 1,
    "startup_delay_seconds": 10,
    "cooldown_seconds": 20,
    "max_per_session": 10
  },
  "app_open": {
    "enabled": true,
    "unit_id": "R-M-20565315-5",
    "after_onboarding": true,
    "on_cold_start": true,
    "on_resume": true,
    "background_seconds": 3,
    "cooldown_seconds": 30,
    "fullscreen_gap_seconds": 30,
    "max_per_session": 0
  },
  "rewarded": {
    "enabled": true,
    "unit_id": "R-M-20565315-4",
    "screens": [
      "calls",
      "settings"
    ],
    "reward_minutes": 5,
    "max_per_session": 0
  }
}
