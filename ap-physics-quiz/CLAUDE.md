# CLAUDE.md

AP Physics 1 practice quiz: a static, client-side web app served by GitHub Pages from the parent site. There is no build step and no test suite.

## Running it

Serve the folder over HTTP to test real questions, e.g. `python3 -m http.server` from here. Opened straight from disk (`file://`), the CSV fetch fails and the app falls back to the sample questions in `js/fallback-data.js`.

CDN dependencies: KaTeX (math) and Marked (markdown).

## Files

| File | Job |
|---|---|
| `index.html` | The student app; its script tags set the module load order |
| `js/app.js` | `PhysicsQuizApp`: startup, CSV loading, quiz flow |
| `js/quiz-data.js` | Question store, topic and type filtering |
| `js/quiz-ui.js` | Rendering and feedback |
| `js/quiz-storage.js` | localStorage: progress, settings, statistics |
| `js/utils.js` | Shared helpers, error handling, timing |
| `js/fallback-data.js` | Sample questions for when the CSV can't load |
| `js/factsheet-integration.js`, `js/fact-sheet-links.js` | Link questions to fact-sheet sections |
| `js/hint-system.js`, `js/study-guides.js`, `js/bookmark-system.js` | Hints, topic guides, bookmarks |
| `js/analytics-config.js`, `js/analytics.js` | Optional anonymous analytics; off while `endpoint` is `null` |
| `teacher.html`, `apps-script/Code.gs` | Teacher dashboard and its backend; setup is in `TEACHER-SETUP.md` |
| `factsheet-complete.html`, `question-factsheet-mapping.json` | The fact sheet and the topic-to-section map |
| `css/styles-flexoki.css` | All styles |
| `dev/` | Fact-sheet parser, and a service worker and manifest that `index.html` does not load |

`index.html` loads most scripts with a version query (`app.js?v=3`). When you change one of those files, raise its number so students don't get a cached copy.

## Questions

Questions live in `data/ap-physics-questions.csv`:

```csv
id,type,question,answer,topic,explanation,optionA,optionB,optionC,optionD,optionE,alternateAnswers,difficulty,variables
```

- **type:** `tf`, `fill`, `mc`, `matching`
- **topic:** kinematics, forces, circular motion, energy, momentum, rotation, gravitation, shm, fluids, general. Topic drives both the filter and the fact-sheet link.
- **difficulty:** 1 (easy) to 3 (hard)

Study modes are Learning (feedback after each answer) and Review (missed questions).

## Keep

- Analytics must never block or break the quiz, and must stay anonymous: no names, logins or cookies.
- Never commit a real `TEACHER_KEY`; this repo is public.
- If the fact sheet or its mapping fails to load, the quiz still has to work.
- Keep keyboard use working (number keys, T/F, arrows, Escape).
