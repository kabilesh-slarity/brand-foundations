# Sources index

This file lists every source in the knowledge base, how completely it was read, and which reference chapters it fed.

**What's published.** The 8 web research files are in `web/`. The 15 page-cited book ledgers (about 326k words of notes) were used to build the reference chapters but are **not published**, because they hold detailed notes on copyrighted books. Citations such as `[Wheeler p.112]` point to the book itself.

- **Built:** 18 Nov 2026.
- **Method:** pages were extracted with `scripts/extract_book.sh` and read in full by one agent per book (two for books over about 280 pages). Agents also viewed the image pages. Every note in a book ledger is cited by **PDF page**.
- **Book page numbers differ from PDF page numbers.** Use the offsets below to convert.
- **Adding a source:** see `../ingest.md`.

## Books (15)
| Ledger | Book | PDF pp. | Coverage | Words | Printed-page offset | Main stages |
|---|---|---|---|---|---|---|
| wheeler | Wheeler & Meyerson, *Designing Brand Identity*, 6th ed. (Wiley 2024) | 357 | ✅ 1–357, all 52 case studies; index sampled | 37.3k | printed = PDF − 18 | S1–S10 |
| brand-gap | Neumeier, *The Brand Gap* | 146 | ✅ all; ~95 pages viewed as images | 17.9k | — | S1, S3, S5 |
| positioning | Ries & Trout, *Positioning: The Battle for Your Mind* | 228 | ✅ all 25 chapters + foreword | 25.9k | — | S3, S4 |
| dunford | Dunford, *Obviously Awesome* | 140 | ✅ all | 15.2k | — | S3, S4 |
| storybrand | Miller, *Building a StoryBrand 2.0* | 253 | ✅ all (2.0 has no tagline chapter; reconstructed from examples) | 18.0k | — | S4, S7 |
| sharp | Sharp, *How Brands Grow* | 266 | ✅ all; bibliography skimmed | 15.4k | — | S1, S10, S6 |
| logo-design-love | Airey, *Logo Design Love* — **3rd ed. (2026)**; the part-2 header says 2nd ed. in error | 332 | ✅ 1–306 read; index (307–331) skimmed | 21.4k | — | S5, S8 |
| identity-designed | Airey, *Identity Designed* | 291 | ✅ all; 163 image pages viewed | 31.4k | printed = PDF − 2 | S5, S7, S8 |
| logos-that-last | Peters, *Logos that Last* (Rockport 2023) | 210 | ✅ all; 171 image pages viewed | 12.9k | — | S5 |
| evamy | Evamy, *Logo: The Reference Guide to Symbols & Logotypes* (Laurence King 2007) | 354 | ✅ all; every plate in range viewed | 28.3k | — | S5 |
| logo-modernism | Müller & Remington, *LOGO Modernism* (Taschen) | 122 | ⚠️ **partial source** (see note below) | 16.7k | — | S5 |
| albers | Albers, *Interaction of Color*, 50th anniv. ed. | 210 | ✅ all; every colour plate viewed | 18.1k | — | S5 |
| lupton | Lupton, *Thinking with Type*, 3rd ed. | 259 | ✅ all | 17.4k | — | S5, S6 |
| klimchuk | Klimchuk & Krasovec, *Packaging Design* | 280 | ✅ all; labelling law is **US/FDA only** | 29.1k | printed = PDF − 14 | S6 |
| ambrose-harris | Ambrose & Harris, *Packaging the Brand* (AVA 2011) | 212 | ✅ all; **no dielines or print specs in the book** | 21.2k | — | S6 |

**About the *LOGO Modernism* PDF.** The PDF consists of 122 phone photos of a library copy, with no text layer. All 122 pages were read from the images. The PDF is missing:
- the Geometric sub-chapters Skewed, Round, Square and Triangle;
- the Effect sub-chapter Positive/Negative;
- the Typographic sub-chapter Opened-up Letters, and the letters I–J and O–Z of A to Z;
- 6 of the 7 case studies (only Daiei is present);
- the index.

The mark-construction lessons in that ledger are **inferred from the plates**, not taken from the book's text. If a complete copy turns up, re-ingest it.

The split books (wheeler, evamy, logo-design-love, identity-designed, klimchuk) were read in two parts and merged.

## Web research (8)
Every fact in these files carries a URL and an access date (18 Nov 2026). The session's web-search limit (200) ran out partway through, so some facts were taken from summaries or from background knowledge, and those are flagged in the files. Look for the tags `[unverified]`, `verify`, `rule of thumb`, `[background — verify]` and `(reg. text; not re-fetched)`.

| File | Topic | Known gaps |
|---|---|---|
| [web/01](web/01-fundamentals-strategy-models.md) | Equity models, archetypes, personality, purpose, architecture, 60:40 | Interbrand factor names; some archetype examples [U] |
| [web/02](web/02-research-discovery.md) | UK category data, conventions, world foods/wholesale, personas, audits, interview bank, testing | Some competitor colour codes "[obs — verify on shelf]"; 2025 Grocer rankings for oil and mayo |
| [web/03](web/03-shelf-science-distinctive-assets.md) | Eye-tracking, Romaniuk DBAs, FOP hierarchy, range colour, GS1 MRHI, colour psychology | Spence mapping; Drèze shelf-height numbers; the "5-metre rule" has no formal source |
| [web/04](web/04-pack-production-print-tools.md) | Dielines, ECMA/FEFCO, can/label sizes, print processes, colour management, finishes, barcodes, tools | About a quarter of print specs are rules of thumb; confirm with the printer |
| [web/05](web/05-labelling-uk-eu.md) | UK/EU mandatory labelling, HFSS, Not-for-EU, margarine naming, BPA, India pointer | legislation.gov.uk and EUR-Lex blocked bots: statute details not re-fetched |
| [web/06](web/06-sustainable-packaging.md) | pEPR/RAM, PPT, DRS, PPWR, PFAS, RecyClass, greenwashing law | DMCC fine ceiling; ECGT banned-claims list; PPWR reuse %; brand examples |
| [web/07](web/07-legal-protection.md) | UKIPO/EUIPO, Nice classes, distinctiveness, get-up, copyright and assignment, fonts, AI images, domains | See the file's Open questions |
| [web/08](web/08-applications-guidelines-launch-rebrand.md) | Touchpoints, guidelines, launch and changeover, brand health, rebrand cases, motion/sonic | Some trade-press pages paywalled; Jaguar 2025 not checked |

## Quality assurance
An independent verification pass on 18 Nov 2026 checked the book ledgers and the references:
- **Ledger fidelity:** 69 of 70 randomly sampled pages captured (98.6%).
- **Citations:** 38 of 40 random citations supported (95%); the 2 that weren't are fixed. All 5,224 book citations were range-checked, and 3 out-of-range page numbers were corrected.
- **Verbatim text:** 6 prose runs of 25+ words copied from the books were rewritten.
- **Flags:** 5 dropped "verify" flags were restored.
