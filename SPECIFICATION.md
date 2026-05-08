# BodhiPath: Universal Buddhist Companion App Specification

## APP IDENTITY
- **Name:** BodhiPath
- **Purpose:** A universal Buddhist companion app for practitioners of all traditions worldwide
- **Target Users:** Monks, nuns, lay practitioners, beginners, scholars
- **Platforms:** iOS, Android, Web

---

## 1. SCRIPTURE & TEXT CONTENT MODULE

### A. Theravada — Pali Canon (Tipitaka)
**Vinaya Pitaka** (Monastic Rules)
- Suttavibhanga (rules for monks & nuns)
- Khandhaka (procedural rules)
- Parivara (supplementary rules)

**Sutta Pitaka** (Discourses) — all 5 Nikayas:
- Digha Nikaya (34 long discourses)
- Majjhima Nikaya (152 middle-length discourses)
- Samyutta Nikaya (connected discourses)
- Anguttara Nikaya (numerical discourses)
- Khuddaka Nikaya — including:
  * Dhammapada (423 verses) **[PRIORITY]**
  * Sutta Nipata
  * Theragatha & Therigatha (poems of monks & nuns)
  * Jataka tales (550 birth stories)
  * Udana & Itivuttaka

**Abhidhamma Pitaka** (Higher Philosophy)
- All 7 books including Dhammasangani & Patthana

### B. Mahayana Sutras
- Lotus Sutra (Saddharmapundarika) **[HIGHEST PRIORITY for Japan/Korea]**
- Heart Sutra (Prajnaparamita Hridaya) **[SHORT, UNIVERSAL]**
- Diamond Sutra (Vajracchedika)
- Vimalakirti Sutra
- Avatamsaka Sutra (Flower Garland)
- Amitabha Sutra + Larger Sukhavativyuha Sutra (Pure Land tradition)
- Lankavatara Sutra
- Mahaparinirvana Sutra
- Platform Sutra of the Sixth Patriarch (Chan/Zen tradition)

### C. Vajrayana / Tibetan Canon
- Kangyur (108 volumes — Buddha's direct words): Vinaya, Prajnaparamita, Avatamsaka sections
- Tengyur (225 volumes — commentaries):
  * Nagarjuna's Mulamadhyamakakarika
  * Shantideva's Bodhicaryavatara (Way of the Bodhisattva) **[VERY POPULAR]**
- Bardo Thodol (Tibetan Book of the Dead)
- Gesar Epic (cultural scripture)
- Sadhana texts (deity meditation manuals)

---

## 2. AUDIO MODULE

### Audio Content Types:
1. **Chanting / Recitation Audio:** Pali chanting, Sanskrit chanting, Tibetan chanting, Heart Sutra in 12+ languages/scripts, Dhammapada verses, Metta Sutta, Mangala Sutta, Ratana Sutta, Vandana, Refuges & Precepts.
2. **Mantra Audio:** Om Mani Padme Hum, Gate Gate Paragate, Namo Amituofo / Namu Amida Butsu, Medicine Buddha Mantra, Green Tara Mantra, White Tara Mantra, Manjushri Mantra, Vajrasattva Mantra, Namu Myoho Renge Kyo, Pali Protective Suttas (Parittas).
3. **Guided Meditation Audio:** Anapanasati, Metta Bhavana, Vipassana body scan, Tibetan Tonglen meditation, Dzogchen resting meditation, Zen Zazen guidance, Walking meditation, Loving-kindness for beginners, Death & impermanence contemplation (Maranasati).
4. **Bell & Ritual Sounds:** Tibetan singing bowl (432Hz, 528Hz), Temple bell, Theravada monastery bell, Tingsha cymbals, Conch shell blow, Gong sound, Rain stick / ambient nature.
5. **Dharma Talks / Dhamma Talks:** Talks by tradition, Beginner/Intermediate/Advanced filter, Language filter, Topic filter.

### Audio Features (Technical Requirements):
- Background audio playback
- Sleep timer (15/30/60/90 min)
- Loop/repeat function
- Speed control (0.75x, 1x, 1.25x, 1.5x)
- Offline download
- Audio with synchronized text display & auto-scroll
- Multiple audio voices (male monk / female nun / chorus)
- Audio quality selector (Low/Medium/High/Lossless)

---

## 3. MEDITATION TIMER & TOOLS
- Custom timer with bell at start and end
- Interval bells (every 5/10/15/30 min)
- Breathing guide (animated visual: inhale 4s / hold 4s / exhale 6s)
- Session log & streak tracker
- Integration with Apple Health / Google Fit
- Silent mode (vibration only)
- Ambient sound layering (bell + rain + bowl combined)

---

## 4. MALA / JAPA COUNTER
- 108-bead digital mala counter
- Haptic feedback on each count (vibration)
- Auto-reset at 108
- Multiple rounds counter (track 1, 10, 100 malas)
- Mantra association per counter session
- Log history (date, mantra, count)
- Wrist counter mode (minimal UI)

---

## 5. LOCALIZATION & MULTILINGUAL MODULE

**Required Languages:**
English (Latin), Thai (Thai), Japanese (Kanji/Hiragana), Burmese (Myanmar), Sinhala (Sinhala), Vietnamese (Latin + diacritics), Khmer (Khmer), Korean (Hangul), Tibetan (Tibetan), Mongolian (Cyrillic/Traditional), Hindi (Devanagari), Chinese Simplified (Simplified Han), Chinese Traditional (Traditional Han), Dzongkha (Tibetan-based), Lao (Lao), Pali (Latin/Sinhala/Myanmar), Sanskrit (Devanagari).

**Transliteration Feature:**
- Show Pali/Sanskrit mantras and chants in LOCAL script of user
- Toggle between: Original script / Transliteration / Translation
- Romanized Pali with diacritics

---

## 6. CALENDAR & OBSERVANCE MODULE
- Lunar calendar integration (Buddhist lunar months)
- Uposatha days (lunar observance days)
- Vesak (Buddha's birthday) notification
- Kathina season tracker (robe offering period)
- Vassa / Rains Retreat dates (3-month retreat)
- Tibetan Buddhist calendar (Losar, Saga Dawa, etc.)
- Japanese Buddhist holidays (Obon, Higan, etc.)
- Daily Dhamma quote tied to calendar
- Daily chanting schedule (morning/noon/evening)

---

## 7. LEARNING & STUDY MODULE
- Dhamma lessons by tradition
- Pali language basics course
- Buddhist terminology glossary
- The Five Precepts explained
- The Eightfold Path interactive guide
- The Four Noble Truths breakdown
- Beginner → Intermediate → Advanced learning path
- Quiz / flashcard system
- Jataka story reader
- Abhidharma mind-map

---

## 8. COMMUNITY & SOCIAL MODULE
- Find nearby monasteries / temples (map integration)
- Dana (donation) tracker
- Sangha forums by tradition / language
- Dhamma discussion groups
- Teacher Q&A section
- Retreat finder

---

## 9. PERSONAL PRACTICE DASHBOARD
- Daily practice log
- Streak counter
- Merit dedication log
- Personal journal / reflection notes
- Favorite scriptures bookmark
- Custom puja builder
- Reminder notifications

---

## 10. OFFLINE CAPABILITY
- Full offline mode for core content
- Pre-download packs by tradition (Theravada Pack / Zen Pack / Tibetan Pack)
- Sync when online
- Offline audio playback

---

## ARCHITECTURE & TECHNICAL SPECIFICATION

### 1. App Architecture Diagram
```mermaid
graph TD
    subgraph Client App
        UI[User Interface] --> State[State Management]
        State --> LocalDB[Local Database - SQLite/Hive]
        State --> API_Client[API Client - REST/GraphQL]
        State --> AudioPlayer[Audio Player Module]
    end

    subgraph Backend Services
        API_Client <--> Gateway[API Gateway]
        Gateway <--> Auth[Auth Service]
        Gateway <--> Content[Content Service - Texts & Audio]
        Gateway <--> UserData[User Data Service]
        Gateway <--> Community[Community/Social Service]

        Content <--> DB_Content[(Content DB - PostgreSQL)]
        UserData <--> DB_User[(User DB - MongoDB)]
        Community <--> DB_Social[(Social DB - MongoDB)]

        Content <--> CDN[Audio/Media CDN]
    end

    subgraph External APIs
        Content <-- "Fetch Scriptures" --> SuttaCentral[SuttaCentral API]
        Content <-- "Fetch Tibetan Texts" --> BDRC[BDRC API]
    end
```

### 2. Database Schema Outline
**Content DB (PostgreSQL):**
- `Scriptures`: `id`, `tradition`, `category`, `title`, `content`, `language`, `script`
- `Audio`: `id`, `type` (chant, mantra, guided, talk), `url`, `duration`, `language`, `voice_type`
- `Translations`: `id`, `scripture_id`, `language`, `translated_text`
- `Glossary`: `id`, `term`, `definition`, `language`

**User DB (MongoDB):**
- `Users`: `_id`, `email`, `hash`, `preferences` (tradition, language), `created_at`
- `PracticeLogs`: `_id`, `user_id`, `date`, `activity_type` (meditation, mala, chanting), `duration`, `count`
- `UserProgress`: `_id`, `user_id`, `course_id`, `progress_percentage`, `completed_lessons`
- `CustomPujas`: `_id`, `user_id`, `sequence` (array of scripture/audio IDs)

**Social DB (MongoDB):**
- `Posts`: `_id`, `user_id`, `tradition_forum`, `content`, `timestamp`
- `Monasteries`: `_id`, `name`, `tradition`, `location` (GeoJSON), `description`

### 3. API Endpoints List
- **Auth:**
  - `POST /api/v1/auth/register`
  - `POST /api/v1/auth/login`
- **Content (Scriptures & Audio):**
  - `GET /api/v1/texts` (Filters: tradition, category, language)
  - `GET /api/v1/texts/:id`
  - `GET /api/v1/audio` (Filters: type, tradition)
  - `GET /api/v1/audio/:id`
- **User Practice:**
  - `POST /api/v1/user/practice-log`
  - `GET /api/v1/user/practice-log`
  - `GET /api/v1/user/dashboard-stats`
- **Calendar:**
  - `GET /api/v1/calendar/events` (Filters: year, month, tradition)
- **Community:**
  - `GET /api/v1/places/monasteries` (Geospatial query)
  - `GET /api/v1/community/forums/:tradition`

### 4. Recommended Open-Source Text APIs
- **SuttaCentral API (suttacentral.net):** Essential for the Pali Canon and translated sutras.
- **BDRC (bdrc.io):** Comprehensive source for Tibetan texts and commentaries.
- **84000 API (84000.co):** High-quality English translations of the Kangyur and Tengyur.
- **CBETA:** For the Chinese Buddhist Electronic Text Association canon.
- **Access to Insight:** Classic, widely used English translations for Theravada texts.
- **Dhammatalks.org:** Extensive catalog of Thanissaro Bhikkhu's translations and dharma talks.

### 5. Audio Sourcing Strategy
- **Public Domain & Creative Commons:** Utilize resources from platforms like Archive.org, Wikimedia Commons, and Freesound.org for ambient sounds (bells, nature).
- **Monastic Contributions:** Partner with specific monasteries or retreat centers (e.g., Amaravati, Abhayagiri, Plum Village) that offer chanting recordings under creative commons or free distribution licenses (Dhamma Dana).
- **Direct Recording:** For high-quality, specialized mantras (e.g., synchronized text-audio for Heart Sutra), commissioning specific monastics or professional chanting artists.
- **Dharma Talks:** Aggregating freely available podcasts from established centers (e.g., Insight Meditation Society, Spirit Rock) via their RSS feeds with permission.

### 6. Monetization Model Recommendation
**Freemium Model:**
- **Free Core:** Access to all foundational texts (Suttas, Sutras), basic chanting audio, basic meditation timer, and mala counter. (In alignment with the Dhamma Dana principle, core teachings should remain free).
- **Premium Advanced (BodhiPath+):**
  - Advanced guided meditation courses
  - Offline downloads for all massive audio files/packs
  - Advanced tracking, streak analytics, and cloud sync
  - Lossless audio quality
  - Cloud backup of journal and custom pujas
- **Donation (Dana) Option:** Allow users to make one-time or recurring donations to support app development and server costs, with a transparent allocation of funds (e.g., server costs, paying translators, charitable donations).

### 7. Tech Stack Recommendation
- **Mobile Frontend:** **Flutter**
  - *Why:* True cross-platform capabilities (iOS, Android, Web), rich UI for custom animations (breathing guides), excellent ecosystem for audio playback (e.g., `just_audio`), and strong local database support (e.g., `hive` or `isar` for offline mode).
- **Backend Framework:** **Node.js with NestJS** or **Go**
  - *Why:* NestJS provides excellent structure for microservices, while Go is fantastic for highly concurrent API gateways handling media streaming.
- **Databases:** **PostgreSQL** (relational, for texts/translations) + **MongoDB** (NoSQL, for flexible user data and social logs) + **Redis** (caching APIs).
- **Hosting & Media:** **AWS** (S3 + CloudFront CDN for global audio delivery, EC2/ECS for backend).
