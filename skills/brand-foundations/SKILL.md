---
name: brand-foundations
description: Cited branding knowledge base built from 15 branding books (read in full) plus UK/EU web research. It covers brand fundamentals, research, strategy and positioning, verbal identity, logo design, colour, typography, imagery, packaging strategy and production, UK/EU food labelling, sustainable packaging, applications, brand guidelines, trademark/IP, and launch and rebrand management. Use it for any brand, logo or packaging work, and whenever the user asks to design, critique, evolve or rebrand a logo, badge or emblem; plan a pack range or front-of-pack hierarchy; pick brand colours or typefaces; write a positioning, tagline, BrandScript or tone of voice; build a brand book; check what a UK/EU food label must carry; check recyclability or green claims; protect a mark; or plan a launch. Also use it to add a new book or article to the research ledger. Load it even when the request just says "logo", "packaging", "label", "rebrand" or "brand", or asks "what do the books say".
---

# Brand Foundations

This skill is a working manual for building and managing a brand, from strategy through logo, packaging, labelling, legal protection and launch. It was built for a real FMCG food-brand revamp, so packaging and UK/EU food labelling are covered in depth, but it applies to any brand.

It has two layers:
1. **`references/`** holds 19 topic chapters arranged in the order a brand gets built. Every claim cites a book page or a web source.
2. **`sources/`** holds the 8 web research files the chapters were built from, every fact with a URL and access date. `sources/INDEX.md` lists all 15 books (with coverage and page offsets) and the web files' known gaps. The page-cited book notes are not published, because they hold detailed notes on copyrighted books; check a book claim against the book itself, using the cited page.

**Your brand's context.** Before brand work on a specific project, look for that project's brand context file (by convention `brand-context.md` at the project root or in `.claude/`; it may be named after the brand). It holds the current packs, logo, palette, client feedback, decisions and open questions. If none exists, offer to create one from `templates/brand-context.md`.

## How to use it
1. **Find the stage** the request belongs to, using the routing table below, and read that reference chapter. Chapters are long (6–16k words) and several go over a single read. Start with each chapter's **Contents** list, or `grep -n "^## \|^### "` the file, then read only the sections you need. "Apply to your brand" near the end of every chapter is the quickest route to practical, step-by-step guidance.
2. **Check the gates.** Building a brand has a natural order. If a request skips ahead (for example, "design the logo" when nothing yet says what the brand stands for), say which earlier decision is missing. Then either make an explicit, labelled assumption or ask. Don't silently invent strategy.
3. **Cite what you use** in the formats `[Wheeler p.112]` and `[web/05: FSA, 2026]`, so the user can check it. Book page numbers are **PDF pages**; printed-page offsets are in `sources/INDEX.md`.
4. **Run the checklist** from `checklists/` before calling a *deliverable* done, such as a logo, a pack, guidelines or a launch plan. For a plain question, answer from the reference chapter and point to the checklist the user will need later.
5. **Respect the flags.** Regulatory and production facts tagged `[unverified]`, `verify` or `rule of thumb` must reach the user as "confirm with the printer, solicitor or trading standards". Never present them as settled.

## Routing table
| If the task is about… | Read | Then use |
|---|---|---|
| What a brand is, equity, why brands grow | `references/01-fundamentals.md` | `references/19-case-studies.md` |
| Category/market research, competitors, personas, SWOT, interviews, testing | `references/02-research-discovery.md` | `templates/stakeholder-interview.md`, `templates/competitor-audit-grid.md`, `templates/persona-jtbd.md` |
| Purpose/mission/vision/values, positioning, value proposition, archetypes, architecture | `references/03-strategy.md` | `templates/positioning-canvas.md`, `templates/brand-brief.md` |
| Naming, tagline, tone of voice, messaging hierarchy | `references/04-verbal-identity.md` | `templates/brandscript.md` |
| Brand story / StoryBrand SB7 / BrandScript, one-liner, grunt test | `references/04b-brandscript.md` | `templates/brandscript.md` |
| Front- and back-of-pack copy, claims, benefit lines, multilingual packs | `references/04c-on-pack-copy.md` | `references/12-labelling-uk-eu.md` |
| **Audit or critique an existing logo or pack** (stage 2 research, not design) | the project's brand context file, then `references/05-logo-design.md` (Step 0 "deciding how much to redesign", badge rules, heritage evolution, test battery, Apply) or `references/10-packaging-strategy.md` | `checklists/logo-review.md` (audit mode) or `checklists/pack-review.md`, `templates/distinctive-asset-audit.md` |
| Logo design, badge/emblem, evolving a heritage mark, logo system, logo tests | `references/05-logo-design.md` | `references/05b-logo-taxonomy.md`, `templates/creative-brief-logo.md`, `checklists/logo-review.md` |
| Balance, hierarchy, Gestalt, negative space, optical corrections | `references/06-design-principles.md` | |
| Colour palette, colour behaviour, colour psychology, specifying colour per substrate | `references/07-colour.md` | |
| Typefaces, pairing, wordmark lettering, small pack type, grids | `references/08-typography-grids.md` | |
| Photography, illustration, characters/mascots, patterns, motion, sonic | `references/09-imagery-motion-sonic.md` | |
| Shelf impact, front-of-pack hierarchy, range/family system, pack redesign | `references/10-packaging-strategy.md` | `templates/pack-brief.md`, `checklists/pack-review.md`, `checklists/range-consistency.md` |
| Formats, dielines, materials, print, finishes, colour management, barcodes | `references/11-packaging-production.md` | |
| What a UK/EU food label must carry, legibility, Not-for-EU, margarine naming | `references/12-labelling-uk-eu.md` | `references/12b-labelling-detail-and-formats.md` (per-format checklists, label zones, product-specific rules), `checklists/pack-review.md` |
| Recyclability, EPR fees, PPWR, recycling labels, green claims | `references/13-sustainable-packaging.md` | |
| Stationery, signage, vehicles, uniforms, web/social, ads, POS | `references/14-applications.md` | |
| Brand book / guidelines, clear space, minimum size, governance | `references/15-brand-guidelines.md` | `templates/brand-book-toc.md`, `checklists/guidelines-completeness.md` |
| Trademarks (UKIPO/EUIPO, classes), get-up, copyright and assignment, fonts, domains | `references/16-legal-protection.md` (trade marks, classes, ™/®, India pointer) | `references/16b-legal-protection-getup-designs-copyright.md` (get-up/passing off, designs, copyright and assignment, fonts, AI images, domains), `checklists/legal-ip.md` |
| Launch, pack changeover, brand health tracking, when and how to rebrand | `references/17-launch-and-management.md` | `templates/launch-plan.md`, `templates/distinctive-asset-audit.md`, `checklists/rebrand-readiness.md`, `checklists/launch.md` |
| Illustrator, InDesign, Photoshop, Figma, Dimension, ArtiosCAD, Esko, mockups | `references/18-tools.md` | |
| "Has anyone done this before?" | `references/19-case-studies.md` | |
| Adding a new book, article or report to the knowledge base | `ingest.md` | `scripts/extract_book.sh`, `scripts/reader-brief.md`, `scripts/web-brief.md` |

## The 11-stage process and its gates
Each stage produces something the next stage needs. A gate is the question that must have an answer before moving on.

| # | Stage | Produces | Gate before moving on |
|---|---|---|---|
| 1 | Fundamentals | Shared vocabulary; what "brand" means here | Does everyone agree the brand is the perception, not the logo? |
| 2 | Research & discovery | Category audit, competitor grid, audience, stakeholder findings, **equity audit of current assets** | Do we know what shoppers already recognise us by? |
| 3 | Strategy | Positioning (frame, alternatives, value, audience), architecture, personality; a one-page **brand brief** signed off | Is there one written idea everything else can be judged against? |
| 4 | Verbal identity | Name check, tagline, tone, BrandScript, messaging hierarchy, on-pack copy rules | Do we know what the pack says, first to last? |
| 5 | Visual identity | Logo system, palette, type, imagery, grid, motion | Does it pass `checklists/logo-review.md` in black and white, small, one-colour, and on a mock shelf? |
| 6 | Packaging | Pack architecture (fixed vs flexible), per-format templates, legal panel, print specs | Does it pass `checklists/pack-review.md` and `range-consistency.md`? |
| 7 | Applications | Touchpoint designs | Same system everywhere? |
| 8 | Guidelines | Brand book and pack guidelines, templates, governance | Could a printer or agency apply it without us? |
| 9 | Legal | TM searches and filings, assignment of design rights, font/image licences, domains | Is the mark cleared and owned? |
| 10 | Launch & management | Launch plan, changeover, tracking baseline and targets | Do we have a "before" measurement? |
| 11 | Tools | Working files, master artwork, asset library | Are the masters vector, named and versioned? |

The stages overlap and loop; for example, trademark searches start in stage 5, not stage 9. The order still matters: **strategy before design, equity audit before change, and black and white before colour.** An audit of an existing logo or pack is stage-2 research, even when it uses stage-5 tests.

**Working assumptions while the gates are still open.** Often the brand brief isn't signed and no shopper data exists yet. Until they do, work from these defaults and **label them as assumptions** in any output. They are where the sources converge, not decisions. Replace each one as soon as client input or research arrives.
- A1. **Evolve, don't replace.** Treat the current mark's main elements (character, shape, lettering, colour) as hypothesised equity until a fame × uniqueness test says otherwise (law 10).
- A2. **Branded house** for low-involvement ranges. One master mark; plain product names as descriptors (law 5).
- A3. **Fixed brand block, variable variant band.** The brand colours and the mark's position are fixed; category colour lives only in the variant band (laws 20–21).
- A4. **Canonical FOP order** (law 22), with the legal name and net quantity in one field of vision (law 26).
- A5. **Markets:** the UK and EU are covered in depth. Treat any other market's rules as open and say so.

## Core laws
These are the points where the sources converge. Each is expanded, with all its sources, in the chapter shown in brackets.

**Brand and strategy**
1. **A brand is a gut feeling in the customer's mind, not the logo.** Design shapes that perception but doesn't own it. [Neumeier pp.11–12; Wheeler p.21] (01)
2. **Brands grow mainly by reaching more buyers, most of them light buyers.** That depends on being easy to notice and recall, and easy to find and buy. Loyalty mostly follows market share. [Sharp] (01, 17)
3. **Distinctiveness beats differentiation at the shelf.** In grocery, only about 12–17% of a brand's own users see it as different. Shoppers buy what they recognise fast. Positioning still matters for choosing a market frame and deciding what to say. Treat the tension as a division of labour, not a contradiction. [Sharp p.129; Ries & Trout; Dunford] (03, 10)
4. **Choose the frame of reference before the design.** Shoppers use pack and brand cues to work out *what a product is*, and a wrong frame makes a good product invisible. [Dunford p.28] (03)
5. **One brand should stand for one idea.** For low-involvement staples a branded house is right: one master name, plain descriptors, no sub-brand soup. Sharpen the proposition hardest where line extension is weakest, usually the products furthest from the brand's core category. [Ries & Trout pp.124–138; web/01] (03)
6. **Purpose is optional; positioning is mandatory.** For staples, lead with competence and honesty, not cause. [web/01] (03)

**Verbal identity**
7. **Clarity beats cleverness.** A shopper must get what the product is, how it helps, and how to get it in about 5 seconds (the "grunt test"). [Miller p.40] (04)
8. **The customer is the hero; the brand is the guide.** A character such as a chef or an expert fits the guide role naturally. [Miller pp.44–48] (04, 09)
9. **One controlling idea, said the same way every time.** Repetition is what makes it land. [Miller pp.178–186; Ries & Trout p.169] (04)

**Logo and visual identity**
10. **Evolve; don't throw away equity.** Before changing anything, audit what people already recognise and keep what scores well. Cases: Tropicana (−20% units), Cracker Barrel (reversed in a week) and Gap (reversed in 6 days) against Napolina (+19.5% sales), Rupp (80% recognition kept), Batiste, Campbell's and Pelikan. [Airey LDL pp.117–123; Klimchuk p.58; Wheeler pp.114, 241; web/08] (05, 17)
11. **Shoppers read shape first, colour second and words third.** Make the mark's silhouette and the owned colour field do the work. [Wheeler p.38] (05, 07)
12. **Design in black and white first; colour must not rescue a weak form.** [Airey LDL; Peters; Klimchuk p.226] (05)
13. **Test at the worst case:** 16 px, a can end, one colour, emboss, embroidery, reversed, across an aisle, and a 16 mm e-commerce thumbnail. Make a simplified small-size version. [Peters pp.36–43; Evamy; web/03 GS1 MRHI] (05)
14. **Simple, relevant, distinctive, memorable, adaptable and timeless.** Give a literal mark an "X factor" (Apple's bite). It should evoke rather than describe. [Airey LDL pp.74–83; Evamy p.211; LOGO Modernism p.81] (05)
15. **Pass the swap test and the hand test.** If you swap names with a competitor, something should be lost. If you cover the logo, the pack should still read as yours. [Neumeier pp.82–83; Wheeler p.169] (05, 10)
16. **"Make the logo bigger" usually means the brand system is too weak.** Build patterns, bands and devices from the mark's own geometry, so the brand reads even when the logo is small. On grocery shelves, do this as well as a large logo, not instead of one. [Peters pp.80, 105–114] (05, 10)
17. **Colour is relative.** The ground changes the figure: a red badge on a red tomato pack loses its redness. Isolate the mark with a constant ground or ring, keep one constant keyline colour, and keep a clear lightness gap between red and green. [Albers pp.35–36, 48, 76–78] (07)
18. **Specify colour physically, for each substrate.** Use spot inks, drawdowns on the real materials (paper, tinplate, film, IML, glass), white underlay on metal and film, ΔE tolerances, and proofing under store lighting. [Albers p.18; web/04; Klimchuk pp.184–187] (07, 11)
19. **Use two type families at most, each with a written job.** Kern the wordmark by hand. Treat small pack text as its own design problem. [Lupton pp.60–63, 136] (08)

**Packaging**
20. **Range unity comes from serial design: a fixed frame plus one variable layer.** Lock the badge's position and size, the layout grid, the type hierarchy and the photo style. Vary only the variant colour band, the product image and the name. [Lupton p.246; Klimchuk pp.230–231; Airey ID p.100; LOGO Modernism p.47] (10)
21. **Keep a constant brand block, with only a small variant cue.** Brand-chosen variant colours match shoppers' expectations only about 16% of the time. Breaking up the brand block (Masterfoods) damages findability. [web/03; Klimchuk p.132] (10)
22. **One fixed reading order on every front of pack.** Brand block → plain product name → variant band → one hero ingredient image → at most one claim → net quantity. Everything else goes to the back. Shoppers take in 3–4 elements in under 3 seconds. The canonical version with all its sources is in 10 §Front-of-pack hierarchy. [Neumeier pp.69–70; Klimchuk pp.98–99; Ambrose & Harris pp.30, 80] (10)
23. **Fit in, then stand out.** Follow the category cues shoppers use to identify the product, and make the owned brand zone the one fixed point of difference. [Ambrose & Harris pp.24, 64; Airey ID p.101] (10)
24. **Keep the brand mark visibly separate from promo and claim roundels.** A badge logo can be mistaken for a claim sticker. [Ambrose & Harris p.109; Wheeler p.109; web/03] (05, 10)
25. **Judge packs in context:** on a simulated shelf beside the real competitors, as an online thumbnail, and across the whole line. Never in a focus group, and never by vote. Test distinctive assets. In research, time-to-find alone doesn't predict success. [Neumeier pp.80–87; web/03 Caruso & Romaniuk 2025; Wheeler p.137] (02, 10)

**Legal, sustainability, launch**
26. **Legal copy is a layout element, not an afterthought.** In the UK and EU it needs a 1.2 mm x-height (0.9 mm on small packs), name and net quantity in the same field of vision, drained weight on canned veg, and allergens in bold. [web/05] (12)
27. **The pack's material and finish choices now cost money and carry legal risk.** UK EPR fees are modulated by recyclability rating (red/amber/green); PPWR and PFAS limits apply to the EU and Northern Ireland; and generic "eco" claims are banned in the EU. Choose mono-materials, avoid full-body sleeves and metallic inks on plastic, and make only specific, evidenced claims. [web/06] (13)
28. **Clear and own the mark early.** Search UKIPO and EUIPO before falling in love with a design, and get a written assignment of copyright from every designer and illustrator, because commissioned work isn't owned automatically in the UK. License fonts for logo and packaging use. [web/07; Evamy p.99] (16)
29. **Measure before and after.** Take a distinctive-asset baseline (fame × uniqueness), plus household penetration and prompted awareness. Don't use NPS. [Sharp p.214; web/03; web/08] (17)
30. **Govern for the people who will actually apply the system.** Write fixed-versus-flexible rules, templates and artwork sign-off, and update the guidelines once real packs exist. [Airey ID pp.87, 119, 259, 281–283; Wheeler p.227] (15)

## Tensions to keep in view
Sources disagree on these. Present both sides rather than picking one silently.
- **Differentiation versus distinctiveness:** Ries & Trout, Neumeier and Dunford against Sharp and Romaniuk. → 03, 10
- **Keep the badge versus free the mark:** most sources say evolve the roundel, but Airey notes oval badges "now tend to feel dated", and GS1 says curved text fails as a thumbnail. Test both routes. → 05
- **Big logo versus strong system:** clients often ask for a bigger logo, and Peters argues for building the brand system instead. Shelf research supports doing both. → 05, 10
- **Archetypes:** they are useful creative shorthand, but there is no evidence they drive sales. → 03
- **Variant colour-coding versus brand blocking.** → 07, 10

## Writing to the knowledge base
- **New books, reports or articles:** follow `ingest.md`. Extract the text, read every page, write a ledger in the standard template, merge it into the references, then update `sources/INDEX.md`. Keep book ledgers local; don't commit them to a public copy.
- **Decisions made for a specific brand** belong in that project's brand context or decisions file, never in the references, so the skill stays reusable.
- **Keep the copyright rule:** paraphrase, with short quotes (≤2 lines) only.
