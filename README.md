# Deutsch mit Kannada · ಕನ್ನಡದಿಂದ ಜರ್ಮನ್

A gamified German course (A1 → B2) taught through Kannada.

- **Lata Madam's grammar class**: an animated teacher explains 12 topics in Kannada + English with chalkboard illustrations (pronouns and conjugation, regular/irregular verbs, Nominativ vs Akkusativ, der/ein, possessive articles, modal verbs, sentence order, W-questions, separable verbs, Dativ/Akkusativ prepositions, numbers, time).
- **Konjugations-Tabelle**: 57 verbs in all six persons (ich, du, er/sie/es, wir, ihr, sie/Sie) with Kannada meanings and Perfekt.
- **der · die · das picture cards**, verb cards with articles, a Kannada-script pronunciation guide.
- **Everyday phrases** with Kannada pronunciation and meaning.
- **9 real-life scenes**: hotel, restaurant, bakery, bus, train, doctor, pharmacy, directions, supermarket.
- **8 games** with XP, streaks and badges; a train travels from Bengaluru to Berlin as you progress.

## Run on localhost

Needs [Node.js](https://nodejs.org) 14+ (no other dependencies):

```sh
npm start
```

Then open <http://localhost:3000>. Use another port with `PORT=8080 npm start`.

No Node? Double-click `start.bat` (Windows) or run `./start.sh` (macOS/Linux); they fall back to Python's built-in server. Or simply open `index.html` in a browser.

## Notes

- Progress (XP, streak, badges) is saved in your browser's localStorage.
- Audio uses the browser's speech synthesis; install a German (de-DE) voice on your device to hear pronunciation.
- Fonts load from Google Fonts when online; offline, system fonts are used.
- Kannada-script pronunciations are approximations.
