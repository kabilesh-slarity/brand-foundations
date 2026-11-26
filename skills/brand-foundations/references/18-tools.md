# 18 — Tools and production workflows

> This chapter picks the software and the physical methods for each job in a brand revamp: drawing the logo, building pack artwork on converters' dielines, structural design, 3D mock-ups and renders, guidelines and digital assets, and colour approval. It then lays out a recommended workflow for each job. **In:** the approved strategy and design direction, converters' dielines and specs, the colour-spec targets, the guideline requirements. **Out:** a tool stack, file conventions, and step-by-step workflows for logo work, pack artwork, dielines and mock-ups, with the quality gates that stop errors reaching press. Tool facts reflect November 2026; the web sources flag several items as "practitioner rule of thumb — not verified this session", and those flags are kept here.

## Contents
1. [Key ideas](#key-ideas)
2. [The tools: what each is for](#the-tools-what-each-is-for)
3. [Process / recommended workflows](#process--recommended-workflows)
   - [A. Logo work](#a-logo-work)
   - [B. Dielines and structure](#b-dielines-and-structure)
   - [C. Pack artwork to press](#c-pack-artwork-to-press)
   - [D. Mock-ups and renders](#d-mock-ups-and-renders)
   - [E. Guidelines and digital assets](#e-guidelines-and-digital-assets)
4. [Rules & heuristics](#rules--heuristics)
5. [Numbers & specs](#numbers--specs)
6. [Tools, templates & tests](#tools-templates--tests)
7. [Examples & case studies](#examples--case-studies)
8. [Tensions & debates](#tensions--debates)
9. [Common mistakes](#common-mistakes)
10. [Apply to your brand](#apply-to-your-brand)
11. [Sources for this chapter](#sources-for-this-chapter)

---

## Key ideas

- **Thinking first, software second.** Pen or pencil gives more control than software early on, so stay low-tech until the ideas are in place; sketch to explore and ignore your drawing skill [Airey LDL p.172]. Pencil is quicker and freer than the screen, and quantity comes before skill [Airey LDL p.75]. When stuck, step away from the computer and draw; a wobbly sketch avoids the idea being read as "the finished thing" [Airey LDL p.187].
- **Don't let technology make design decisions.** Mood-based font search ("warm", "bold") helps, but the designer decides [Klimchuk p.102]. AI, plug-ins and templates should amplify thinking, not replace it [Airey LDL p.247]. Never trust an algorithm with a logo meant to last the life of a business; challenge any AI output [Airey LDL p.224].
- **AI is now part of the toolkit.** AI can make nearly every creation and management task more efficient: ideation, content, design, prototyping, copy and name generation. IP risks remain [Wheeler p.92]. Isodope (&Walsh) used DALL·E for imagery, iconography and typography; designers frame AI as just another tool [Wheeler p.93]. Machines can remix the past but cannot imagine what doesn't yet exist (Brian Collins) [Airey LDL p.217].
- **The core professional tools are Illustrator, Photoshop and InDesign,** with a workflow system routing the job through the right parties, client approval and production. Concepts move from hand sketches to digital files and between teams, so correct file construction prevents production problems [Klimchuk p.180].
- **Illustrator is the industry standard for packaging master artwork and dielines.** Can makers specify Illustrator files (Crown: Illustrator 2018 or later, layered file plus PDF) [web/04: Crown, 2022].
- **Structure comes before graphics.** Get the converter's dieline for the exact board or film and container, and build a white mock-up before design development [web/04: Morice, 2026]. The printer's dieline beats every generic number [web/04: Morice, 2026].
- **Prototypes beat documents.** The creative brief is branding's script and mock-ups are its storyboard; prototypes give a "near life" experience so everyone can sense whether a concept works (Tom Kelley) [Neumeier pp.56–57]. Go concept-first, features second [Neumeier pp.56–57].
- **Graphics that work flat can look soft and recessive in 3D,** next to competitors or in store. On a can only a certain width faces the shopper; anything beyond is out of the focal point [Klimchuk pp.225–226]. Hence 3D checks and physical comps.
- **Screens and photos lie about colour.** Approve colour on the substrate, never on screen or a PDF proof; metal needs a pilot can [web/04: Crown, 2022; synthesis]. Colour photography exaggerates red and blue and turns whites greenish [Albers p.30]. Build palette decisions from physical swatches laid side by side, not from hex values or names [Albers pp.21–22].
- **Organise obsessively.** Date every sketch and version-number every key document [Wheeler pp.129, 185]. File names should extend across concepts, editions and revisions so anyone can find the right file [Klimchuk p.182].

---

## The tools: what each is for

| Tool | Best for | Not for | Status / notes |
|---|---|---|---|
| **Adobe Illustrator** | Logo vectors and construction; pack master artwork on dielines; spot colours, separations preview; Esko plug-ins | Photo retouching; multi-page documents | Industry standard for packaging masters; Crown asks for Illustrator 2018+ layered file plus PDF [web/04: Crown, 2022] |
| **Adobe Photoshop** | Product photography retouching and compositing; layered PSDs; quick mock-up comps | Final logo or type (raster) | PSD at 300 ppi in CMYK or greyscale; printers separate to spot [web/04: Crown, 2022] |
| **Adobe InDesign** | Multi-page brand guidelines, spec sheets, artwork-matrix documents, multi-language copy decks; tagged, accessible PDFs | The pack art itself (rarely) | `[practitioner rule of thumb — not verified]` [web/04, 2026]; tag print PDFs and set reading order with the Articles panel [Lupton p.169] |
| **Figma** | Digital brand assets (web, social, e-commerce tiles, retailer hero images), component libraries for marks, colour and type tokens (variables), collaborative review, social templates | Print production: no spot separations or dielines | `[practitioner rule of thumb — not verified]` [web/04, 2026]; library components and variables update linked files `[verify plans and pricing]` [web/08, 2026] |
| **Adobe Dimension** | Quick photoreal packshots from flat artwork on simple primitives (can, jar, box) | Complex structures, sleeves, print checks | **Not discontinued.** Stable v4.1.8 (5 Mar 2026). In 2021 Adobe said no new features; in 2026 a **rebuilt Dimension** (OpenUSD, OpenPBR, native Apple Silicon and Windows ARM) is in private beta and will **replace Substance 3D Stager** [web/04: Wikipedia; Adobe Community 2021; Adobe help via search, 2026] |
| **Adobe Substance 3D Stager** | Scene staging, materials and lighting for photoreal product renders | Long-term pipelines | Released 23 June 2021, in the Substance 3D Collection only; being superseded by the rebuilt Dimension, so avoid building long-term pipelines on it [web/04: Adobe Community; Adobe help, 2026] |
| **Esko ArtiosCAD** | Structural design for folding carton and corrugated: standard-style library, parametric resizing, fitments, folding sequences, 3D virtual prototypes; die-making outputs (nesting, ejection rubber, counterplates); preflight for die faults; exports to Illustrator and CAD (STEP, IGES, SolidWorks) | Graphics | Use for multipacks, SRP and shippers [web/04: Esko, 2026] |
| **Esko Studio** (Illustrator plug-in) | Live 3D of artwork on the real structure (boxes, bottles, bags, labels); **shrink-sleeve distortion simulation**; tests inks, varnishes, foils, holograms; ray-traced packshots and virtual shelves | Stand-alone design | Best for sleeves and checking can and jar wraps [web/04: Esko Studio, 2026] |
| **Pacdora** | Browser-based fast concepting and client-facing 3D previews: 5,000+ 3D mock-ups, 3,000+ parametric dieline templates (custom size, material, thickness); AI background and AI packaging design | A production dieline (users report missing styles) | Never substitute it for the converter's die [web/04: Pacdora, 2026] |
| **Blender** | Free, open-source (GPL); full control of photoreal renders (Cycles), physically based materials (tinplate, glass, PP gloss), animation for social and retailer content; hero range shots | Print production | Steeper learning curve `[practitioner rule of thumb — not verified]` [web/04, 2026] |
| **Spectrophotometer / colour tools** | Objective colour measurement against Lab targets and ΔE tolerances | — | Allows automatic colour analysis [Albers p.82]; measure near-equal lightness pairs rather than trusting a greyscale photo [Albers pp.28–29] |
| **Physical comps and rapid prototypes** | Full-scale 3D mock-ups for review, research, ads, sales and trade shows; foam, wood, Lucite, metal models; 3D-printed RP from CAD to compare several before approving one | — | Comps must be flawless, better than mass production [Klimchuk pp.175, 225–226] |
| **Presentation and review** | PDF for fidelity; collaborative platforms for comments; Keynote; InVision | — | [Airey LDL p.171; Airey ID p.257] |
| **Portals and DAM** | Frontify, Brandfolder; or a Figma library plus a shared print-PDF folder for a small brand | — | See `15-brand-guidelines.md` [web/08, 2026] |

### Notes per tool
- **Illustrator.**
  - Peters takes his best 15 sketches into Illustrator and builds geometric rules to keep elements simple ("vectorizing and gridding") [Peters pp.75–77].
  - Convert type and shapes to outlines in final art: it keeps the typeface's character and removes the need to ship fonts. Vector is resolution-independent [Klimchuk p.182].
  - Put the dieline on its own named, locked, non-printing layer (or a spot "Dieline" or "Crease" colour set to overprint); never flatten or scale it [web/04: Morice, 2026].
  - Set Document Raster Effects to 300 ppi [web/04: Crown, 2022].
- **Photoshop.**
  - Use layers to separate imagery and elements; this stops misplaced or mis-sized items and makes edits safer [Klimchuk p.181].
  - 72 ppi is for screen and "for position only" (FPO); 300 dpi is the print standard for final art [Klimchuk p.181].
  - Correct product shots to the physical proof: photos inflate reds and blues and green the whites [Albers p.30].
- **InDesign.** Multi-page guideline PDFs and copy decks; set PDF tags and reading order for accessibility [Lupton p.169]. Studios export presentation PDFs from InDesign or Illustrator [Airey ID pp.221–223].
- **Figma.** Publishes components (logo lockups, pack templates, social templates) and variables (colour and type tokens) to every team file; when a token changes, linked files update [web/08, 2026]. Dynamic templates let non-designers make on-brand edits [Wheeler p.222].
- **Mock-up template packs.** Downloaded mock-up templates (Pixeden) are becoming clichéd, so studios edit them to their own aesthetic or build their own [Airey ID pp.221–223, p.257].
- **Type tools.** Variable fonts give one file many weights and styles; tiny increments are useful for animation and logos (Inter's custom 450 "ExtraRegular") [Lupton p.86]. Build a printed type library and use font management; a core group of classic faces, used with craft, can become an original logo [Klimchuk p.104]. Font licences (EULAs) limit use, copying and modification [Lupton p.129].
- **Search for originality.** Icon databases are unreliable; Google Images and TinEye help check similarity, and most designers have thrown out winning concepts for similarity [Airey ID p.219].

---

## Process / recommended workflows

### A. Logo work
*Tools: sketchbook → Illustrator → (Figma for digital tests) → Photoshop / Dimension / Blender for context mock-ups.*

1. **Word map and noun list.** List brand nouns and associations; word-mapping widens the range of directions [Airey LDL p.172; Peters pp.47–49].
2. **Sketch in pencil, for quantity.** About 30 seconds per sketch: single nouns, then pairs and combinations [Airey LDL p.75]. Generate at least 50 rough sketches before vectorising anything [Peters pp.52–53]. Keep and date every sketchbook page [Airey LDL pp.227–231; Wheeler p.185].
3. **Vectorise and grid the best 15 in Illustrator.** Build geometric rules (consistent line weights, rounded terminals, even gaps). Replace the five weakest from the sketchbook [Peters pp.75–77].
4. **Simplicity tipping point.** Remove one element or line at a time, re-reading the message each time; stop at the last state where the story still reads [Peters pp.43, 76].
5. **Begin in black and white.** Colour can disguise weak ideas; add it once the form stands alone [Airey LDL p.236]. Present first-round options as black-and-white symbols [Peters pp.77–79].
6. **Function tests in the file.** Test at 16×16 px, small embroidery and stamping; test black-on-white and white-on-black; fix thin lines and tight negative space first [Peters pp.36–37]. Dalton Maag-style refinement checks lettering and spacing from a few pixels high to billboard size [Evamy p.13].
7. **Build the version set:** primary, simplified small-use, horizontal lockup, one-colour positive and reverse, emboss and embroidery versions, and a construction drawing [Airey LDL pp.98, 121; LOGO Modernism p.114; web/08 checklist]. See `15-brand-guidelines.md`.
8. **Similarity check** with reverse image search (Google Images, TinEye) [Airey ID p.219], then trade-mark search through legal.
9. **Mock up in context, not on white paper.** Show the mark on real applications (e.g. a can, a jar, a shelf strip, a van) [Airey LDL pp.165–171]. Show options next to competitors [Wheeler p.187].
10. **Export the master file set:** AI, EPS, PDF, SVG, PNG (1×, 2×, transparent), named with a version date, for example `HC_Logo_Primary_FullColour_RGB_2026-11.svg` [web/08, 2026].
11. **Present** as a PDF for fidelity or on a collaborative platform for comments [Airey LDL p.171].

**Gate:** the mark passes the function tests, the hat test and the slap-on test before colour or applications are developed [Peters pp.33, 36–37; Airey LDL p.82].

### B. Dielines and structure
*Tools: converter's CAD die → ArtiosCAD (cartons, SRP, shippers) → Illustrator (die on a locked layer) → Esko Studio / Pacdora (3D check) → white sample.*

1. **Always start from the converter's or can maker's template:** can body, jar label panel, IML flat, bag repeat. Never draw your own rectangle [web/04: Rules, 2026].
2. **Ask for the die made for the exact board grade, caliper and coating.** Fold allowances change with caliper [web/04: Morice, 2026].
3. **Read the die's own legend.** Typical line types: cut (solid), crease or fold (dashed), perforation (dotted or dash-dot), bleed, safe area, glue zone, no-print or varnish-free zone, grain direction, registration marks. One common convention: black cuts, red folds, green bleed and safe lines, green cross-hatch for glue. Converters differ [web/04: Morice; PakFactory, 2026].
4. **Esko and ArtiosCAD export the die as named spot separations** such as "Artios_Cut" and "Artios_Crease"; finishes get their own separations such as "SPOT UV" [web/04: immij, 2026].
5. **Carton codes.** ECMA classifies folding cartons and FEFCO corrugated cases: reverse tuck end A20.20.03.01; crash-lock bottom with tuck top A60.20.xx; snap-lock A55.20.xx; regular slotted shipper FEFCO 0201; shelf-ready tray with lid, the 0427 family (sources disagree on some codes; take the code from the carton maker's CAD file) [web/04: Engview; Packdroid; Fretwell; Morice, 2026].
6. **Build a white mock-up before design.** It catches wrong-way tucks or seams on the front [web/04: Morice, 2026]. Mark where seams, overlaps, the weld stripe, beads, folds and seals fall [web/04: Rules, 2026].
7. **Virtual prototype** in ArtiosCAD (3D, folding sequence) and preflight for die faults [web/04: Esko ArtiosCAD, 2026].
8. **Physical sample.** Cartons: CAD table-cut on a flatbed plotter `[rule of thumb — not verified]`. Labels: digital print on the real stock, wrapped on a real can or jar. Tubs: an IML label hand-placed on a sample tub. Film: digital print on film, laminated by hand [web/04, 2026]. A hand-made folding-carton comp needs railroad board or 2–3 ply bristol (not poster board), a scoring tool, a sharp blade and the die on vellum, using the pinhole method [Klimchuk pp.261–263].

**Gate:** the white sample or 3D check confirms seams are not on the front and the logo is not on an overlap or fold [web/04: checklist, 2026].

### C. Pack artwork to press
*Tools: Illustrator (master) + Photoshop (images) + Esko Studio (3D check, sleeves) + contract proofs, drawdowns, pilot can + press pass.*

1. **Brief, then the structural dieline** from the converter [web/04, 2026].
2. **Concept on the dieline** in Illustrator, with the dieline locked [web/04, 2026].
3. **Legal copy check** against UK/EU labelling rules (see the labelling chapter) [web/04, 2026].
4. **Master artwork in Illustrator.**
   - Bleed: 3 mm for cartons (some printers up to 5 mm); 2–3 mm for labels and pouches [web/04: Morice, 2026].
   - Safe area: 3–5 mm inside the cut for cartons; 2–3 mm for labels; nothing critical within ±5 mm of a label overlap [web/04, 2026].
   - Glue zones free of ink and varnish; no text or barcodes on creases, seals, beads or the weld stripe [web/04, 2026].
   - All colours named as spot or process exactly as on the colour spec; no stray RGB or unused swatches [web/04, 2026].
   - White underlay, varnish, foil and spot UV each on their own named separation, set to overprint [web/04, 2026].
   - Small type in one solid colour; minimum sizes met for the process [web/04, 2026].
   - Images ≥ 300 ppi at 100%; bitmaps 1200 ppi; 1-bit TIFFs 2400–2540 ppi; fonts outlined or embedded [web/04: Crown, 2022].
   - Reserve the date and lot-code window [web/04, 2026].
   - Barcode: correct GTIN, 80–120% magnification, untruncated, quiet zones clear, solid dark bars on a light background, oriented for the cylinder (ladder on small cans), ≥ 8 mm from seams [web/04: GS1 UK, 2026].
5. **Colour targets per substrate** (Lab master, PMS C/U, ECG/CMYK build, drawdown per substrate, ΔE tolerance) [web/04, 2026].
6. **3D check** in Esko Studio: wrap on the real can or jar; pre-distort sleeves [web/04: Esko Studio, 2026].
7. **Printer prepress** applies trapping, bar-width reduction and screen cutbacks, separates images to spot colours and adds the date-code box [web/04: Crown, 2022].
8. **PDF proof plus colour proof.** Contract proof (ISO 12647-7-style inkjet) for CMYK; ink drawdowns on the actual substrate for spot colours; a **pilot can** for metal (the PDF is not colour-accurate; up to 2 weeks after final art at Crown) [web/04: Crown, 2022; ISO reference `rule of thumb`].
9. **Client sign-off** with a signed checklist [web/04, 2026].
10. **Plates or cylinders**, then **press pass**: attend the first run, sign off a sheet, can or roll sample as the master standard, with the ΔE tolerance agreed in advance [web/04, 2026; Klimchuk pp.196, 233].
11. **Archive a master sample** per SKU per substrate as the colour standard for the next run [web/04, 2026].

**Printer hand-off pack** [Klimchuk p.233]: digital mechanicals; all fonts; colour proofs; all hi-res images; colour specs (especially spot); layer indications and separations; confirmation that all colours reproduce in the chosen process; number of colours; coating; die-cuts and windows; other special finishes.

**Gate:** colour is approved on substrate (drawdown, proof or pilot can), never on screen [web/04, 2026].

### D. Mock-ups and renders
Choose the tool by purpose:

| Purpose | Tool | Why |
|---|---|---|
| Early concept, quick client preview | **Pacdora** | Parametric dielines and 3D in a browser, fast [web/04: Pacdora, 2026] |
| Accurate artwork-on-structure check, sleeves, finishes, virtual shelf | **Esko Studio** | Uses the real structure; simulates shrink and finishes [web/04: Esko Studio, 2026] |
| Quick photoreal packshot on a can, jar or box | **Adobe Dimension** (current v4.1.8; the rebuild when it ships) | Simple primitives, flat art in [web/04: Wikipedia; Adobe help, 2026] |
| Hero range shot (whole family on a kitchen counter), animation for social and retailers | **Blender** | Full control of materials (tinplate, glass, PP gloss), lighting and motion; free [web/04, 2026] |
| Context mock-ups for identity presentations (van, apron, signage, screens) | **Photoshop** smart-object templates, edited to the studio's aesthetic | Fast and flexible; avoid clichéd stock templates [Airey ID pp.221–223, 257] |
| Digital assets and social templates | **Figma** | Components and tokens [web/08, 2026] |
| Review, research, ads, sales meetings, trade shows | **Physical comps** | 3D reveals what flat art hides [Klimchuk pp.225–226] |
| Shelf test | Mock-ups on a real or virtual shelf at 1–2 m vs competitors | Recognition before approval `[rule of thumb]` [web/04, 2026] |

**Workflow:**
1. Use Pacdora or Photoshop templates for early concept previews.
2. Once a direction is chosen, check the real artwork on the real structure in Esko Studio (or the white sample).
3. Make physical comps of the hero SKUs: in 3D, sizes and positions get re-assessed [Klimchuk pp.225–226]. "Beauty" or "hero" packs for advertising keep only the identity, key front graphics and touchpoints, and drop net weight and secondary copy [Klimchuk p.226].
4. Run the shelf test with competitors at 1–2 m and a 3–5 s findability test (see `17-launch-and-management.md`).
5. Render final hero shots and range shots in Blender or Dimension for the website, sell-in deck and retailers.
6. Colour-correct every render and photo against the physical proof [Albers p.30].
7. Never let a mock-up stand in for the converter's production dieline [web/04: Pacdora, 2026].

### E. Guidelines and digital assets
1. Write the guideline in **InDesign** (multi-page PDF, tagged for accessibility) or as a web page [web/04, 2026; Lupton p.169].
2. Build the **Figma library**: logo components, colour and type variables, pack-template frames for digital, social templates (1:1, 4:5, 9:16) [web/08, 2026].
3. Keep pack master templates per format as **Illustrator** files in one locked, version-controlled location [web/08, 2026].
4. Hold the asset folder with version-dated file names [web/08, 2026; Klimchuk p.182].
5. Make it visual for workshops: hand out large prints (11×17), expect many versions, and version-control them [Wheeler p.165].

---

## Rules & heuristics

### Craft and thinking
- Stay on paper until the ideas are in place [Airey LDL p.172].
- Generate 50+ sketches before vectorising; vectorise the best 15 [Peters pp.52–53, 75].
- Work in black and white first [Airey LDL p.236].
- Never polish a weak idea [Peters pp.52–53].
- Never let AI output be the final logo without challenging it; check IP risk [Airey LDL p.224; Wheeler p.92].
- Collect swipe files (labels, hang tags, clippings, textures, even manhole covers) as starting points, not answers [Klimchuk p.204].
- Never fake type in software: no stretched type, false italics or false small caps [Lupton p.17, pp.71–72].

### Files
- Date and version every sketch and file [Wheeler pp.129, 185].
- Use layers to separate imagery and elements [Klimchuk p.181].
- Final art at 300 dpi; 72 ppi only for screen and FPO [Klimchuk p.181].
- Outline or embed fonts [Klimchuk p.182; web/04: Crown, 2022].
- Know the formats: TIFF (bitmap exchange), EPS (vector plus bitmap), JPEG (continuous tone, web), PDF (universal exchange with clients, prepress and printers) [Klimchuk p.182].
- Keep all placed originals (PSD, EPS, TIFF) in an organised folder with the mechanicals [Klimchuk p.182].
- Name files so they extend across concepts, editions and revisions [Klimchuk p.182].

### Structure and print
- Start from the converter's template; never draw your own rectangle [web/04, 2026].
- Mock up in white before design [web/04, 2026].
- Keep the logo out of every no-go zone: label overlap ±5 mm, weld or side seam, folds, seals, IML label edge (≥ 1 mm), high-shrink sleeve zones [web/04, 2026].
- Design the logo to survive its smallest production use [web/04, 2026].
- Hold brand colours as spot colours on long runs; on short-run digital or ECG flexo, use a build within ΔE2000 ≤ 2–3 of the master [web/04, 2026].
- Approve colour on substrate only; metal needs a pilot can [web/04, 2026].
- Finishes need a reason: varnish and perhaps cold foil on FMCG labels and film; save hot foil, emboss and soft-touch for premium SKUs and keep them off wet or chilled surfaces and glue areas [web/04, 2026].
- Set printing standards at the first press run and attend the first press check [Klimchuk pp.196, 233].

### Tools
- Don't build long-term pipelines on Substance 3D Stager [web/04, 2026].
- Don't use Figma for print production [web/04, 2026].
- Don't use Pacdora templates as production dielines [web/04, 2026].
- Pick the tool the team actually knows; "use whatever your designer knows" [Miller p.228].

---

## Numbers & specs

| Item | Value | Source |
|---|---|---|
| Carton bleed | 3 mm (some printers up to 5 mm) | [web/04: Morice; PakFactory, 2026] |
| Label / pouch bleed | 2–3 mm | [web/04: Morice, 2026] |
| Safe area, cartons / labels | 3–5 mm / 2–3 mm | [web/04: Morice, 2026] |
| Pouch seal width | 5–10 mm | [web/04: Morice, 2026] |
| Label overlap no-go | ±5 mm | [web/04, 2026] |
| IML edge clearance | ≥ 1 mm | [web/04, 2026] |
| Final image resolution | 300 ppi at 100%; bitmaps 1200 ppi; 1-bit TIFF 2400–2540 ppi | [web/04: Crown, 2022; Klimchuk p.181] |
| Screen / FPO resolution | 72 ppi | [Klimchuk p.181] |
| Metal-deco type minimums | 6 pt sans / 9 pt serif positive; 7 / 10 pt reverse | [web/04: Crown, 2022] |
| Metal-deco rules | 0.4 pt positive; 0.5 pt reverse | [web/04: Crown, 2022] |
| General rules minimum | ≥ 0.25 pt positive, ≥ 0.5 pt reverse | [web/04: checklist, 2026] |
| Board offset / flexo film type | ≥ 5–6 pt pos, ≥ 7–8 pt rev / ≥ 6 pt pos, ≥ 8 pt rev | [web/04, 2026] |
| Metal-deco colours | max 6 incl. white (Crown aluminium) | [web/04: Crown, 2022] |
| Metal-deco screens | 85–100 lpi; dots 3–85%; gain 15–25%; cutback 10–20% | [web/04: Crown, 2022] |
| Reverse trap (metal) | 0.3–0.36 pt | [web/04: Crown, 2022] |
| EAN-13 at 100% | 37.29 × 25.93 mm incl. quiet zones; X = 0.33 mm | [web/04: GS1 UK, 2026] |
| EAN-13 magnification | 80–120% advised; ≥ 150% on traded units | [web/04: GS1 UK, 2026] |
| Barcode to seam or fold | ≥ 8 mm | [web/04: GS1 UK, 2026] |
| Barcode verification grade | ≥ 1.5 / C | [web/04: GS1 UK, 2026] |
| Print colour tolerance | ΔE 2.0 (D50) typical; up to 5.0 some processes | [web/04: Wikipedia, 2026] |
| Proposed brand tolerances (ΔE2000) | ≤ 2.0 primary; ≤ 3.0 cross-substrate; 3.0–4.0 CMYK `[rule of thumb]` | [web/04, 2026] |
| Pilot can / proof lead time | up to 2 weeks each (Crown) | [web/04: Crown, 2022] |
| Adobe Dimension | v4.1.8, 5 Mar 2026; rebuild in 2026 private beta; will replace Stager | [web/04, 2026] |
| Substance 3D Stager release | 23 June 2021 | [web/04: Adobe Community, 2021] |
| Pacdora library | 5,000+ 3D mock-ups; 3,000+ dieline templates | [web/04: Pacdora, 2026] |
| Peters' sketch-to-vector funnel | 50+ sketches → 15 vectorised → replace 5 weakest → 15 shown → 3 picked | [Peters pp.49, 52–53, 75–78] |
| Icon artboard example | 100×100 px, 2–5 px margin | [Wheeler p.179] |
| Logo function test | 16×16 px favicon | [Peters pp.36–37] |

---

## Tools, templates & tests

- **Artwork pre-flight checklist** [web/04: checklist, 2026]:
  - [ ] Converter's dieline for this exact substrate, caliper and container version, on a locked, named, non-printing layer.
  - [ ] Bleed and safe area per the printer.
  - [ ] Glue zones free of ink and varnish.
  - [ ] No text or barcodes on creases, seals, beads or the weld stripe.
  - [ ] All colours named exactly as on the colour spec; no stray RGB.
  - [ ] White, varnish, foil and spot UV on named separations, set to overprint.
  - [ ] Small type in one solid colour; process minimums met.
  - [ ] Barcode correct, sized, oriented, placed and verified.
  - [ ] Images ≥ 300 ppi; fonts outlined or embedded.
  - [ ] Date and lot-code window reserved.
  - [ ] Legal copy checked.
  - [ ] Physical or 3D check on the real structure.
  - [ ] Colour approved on substrate; ΔE tolerance agreed in writing.
- **Printer checklist** [Klimchuk p.233] (see workflow C).
- **Tool-choice matrix** for mock-ups (see workflow D).
- **Logo function tests:** 16 px, embroidery, stamping, black-on-white and white-on-black [Peters pp.36–37]; hat test [Peters p.33]; slap-on test [Airey LDL p.82].
- **Colour tests:** physical swatches side by side [Albers pp.21–22]; superimposition to check intervals between packs [Albers pp.50–51]; after-image test for near-equal lightness [Albers pp.28–29]; spectrophotometer readings against Lab targets [Albers p.82; web/04].
- **War room.** Curate walls of references and work; use a standard capture system; take a "before" picture [Wheeler p.151]. A 9–10-day war room with 2–3 designers, a writer, a strategist and someone from digital [Airey ID p.182].
- **File-naming template:** `HC_[Asset]_[Version]_[Colour]_[Space]_[YYYY-MM].[ext]`, for example `HC_Logo_Primary_FullColour_RGB_2026-11.svg` [web/08, 2026].

---

## Examples & case studies
- **Peters' Epilogg process** → 9 steps from a pencil chevron sketch to the final mark in Illustrator: line weights thicken, terminals round, gaps even out → vectorise and grid, then refine [Peters p.77].
- **Frutiger's Scoricentres** → stepwise outlines from a heavy chalice-flame to a thin-line leaf "S" → the mark is found by iteration, not one drawing [LOGO Modernism p.95].
- **Rand's Westinghouse animation grid** → the mark builds dot by dot across 9 frames → design so the construction can animate [LOGO Modernism p.111].
- **Taur (Alex Aperios)** → pages of pencil horn-and-T sketches → final glyph cut into the scooter stem and moulded into the deck → design for physical production [Airey LDL pp.227–231].
- **Kia (Blackspace)** → mark tested on vehicles and 80 other physical and digital applications through realistic images → mock-ups as a test tool, not decoration [Wheeler pp.184–185].
- **Isodope (&Walsh)** → DALL·E used for imagery, iconography and typography → AI as one tool in the kit [Wheeler p.93].
- **Logoworks** (2005–06) → 200+ designers, "initial logo concepts… in just 3 business days", badge-like marks "unburdened by intellectual enquiry" → speed tools don't replace thinking [Evamy p.13].
- **Brand New Conference 2024** → XYZ Type built a full monospaced typeface from 13 sample letters off an 1872 streetcar → custom type tools can turn found material into a system [Airey LDL pp.264–281].
- More in `19-case-studies.md`, group 8d (process and selling the work).

---

## Tensions & debates
- **Hand vs screen.** Airey and Peters insist on pencil first [Airey LDL p.172; Peters pp.52–53]; Lupton accepts drawing "in pencil or digitally" [Lupton p.96]. *Resolution:* explore ideas by hand for speed and quantity; move to Illustrator only to build and test the best few.
- **AI: efficiency vs originality.** Wheeler sees AI making nearly every task more efficient [Wheeler p.92]; Airey warns never to trust an algorithm with a lasting logo [Airey LDL p.224]; Pacdora sells AI packaging design [web/04, 2026]. *Resolution:* use AI for mood boards, backgrounds and mock-up scenes; keep the mark and the pack system human-designed and checked for IP.
- **Fast browser mock-ups vs accurate structure.** Pacdora is quick and client-friendly but not a production die [web/04, 2026]; Esko Studio is accurate but needs the printer's or a licensed setup. Use each at its stage.
- **Dimension vs Blender vs Stager.** Dimension is simple and current, with a rebuild coming; Stager is being superseded; Blender is free and most capable but slow to learn [web/04, 2026]. *Choose:* Dimension (or its rebuild) for quick packshots, Blender for the hero range film and stills, nothing new on Stager.
- **Stock mock-up templates vs bespoke.** Templates save time but are becoming clichéd [Airey ID p.257]. Edit them, or build your own for hero presentations.

---

## Common mistakes
- Vectorising the first idea instead of sketching 50 [Peters pp.52–53].
- Designing pack art on a self-drawn rectangle instead of the converter's die [web/04, 2026].
- Scaling or flattening the dieline; leaving it on a printing layer [web/04: Morice, 2026].
- Using a Pacdora template as the production die [web/04, 2026].
- Approving colour from a Dimension, Blender or Photoshop render, or from a PDF [web/04, 2026; Albers p.30].
- Leaving stray RGB swatches or CMYK builds where a spot colour is specified [web/04, 2026].
- Sending live, un-outlined fonts without the font files [Klimchuk p.182].
- 72 ppi FPO images left in final art [Klimchuk p.181].
- Building a long-term render pipeline on Substance 3D Stager [web/04, 2026].
- Expecting Figma to output print separations [web/04, 2026].
- Undated, unversioned files, so the wrong artwork goes to press [Wheeler p.185; Klimchuk p.182].
- Taking an AI-generated mark to trade-mark filing without challenge [Airey LDL p.224; Wheeler p.92].

---

## Apply to your brand

*Step-by-step guidance for applying this chapter. ⚑ = needs input from the brand owner or printer.*

1. **Tool pipeline** [web/04: Apply, 2026]:
   - **Illustrator** masters for the logo and every pack, built on each converter's template.
   - **Esko Studio** (if the printer has it) for 3D checks on can and jar wraps and any bottle sleeve.
   - **ArtiosCAD** (through the carton maker) for SRP trays, shippers and any gift carton.
   - **Pacdora** for quick, client-facing 3D concepts.
   - **Blender**, or the rebuilt **Adobe Dimension** once it ships, for hero range renders (e.g. the whole family on a kitchen counter) and short social animations.
   - **Figma** for website, social and e-commerce assets, building on any design tokens the brand's website already uses.
   - **InDesign** for the guideline PDF.
   - Don't invest in Substance 3D Stager.
2. **Logo workflow.** Sketch the key elements (e.g. a character, its gesture, a ribbon or frame) by hand first; vectorise the best 15; run the simplicity tipping point; test at 16 px, embroidery and one-colour emboss before colour [Peters pp.36–37, 43, 52–53, 75–77]. If the current logo uses a **photographic** element, it cannot be reduced, embossed or embroidered; the drawn version must be built in Illustrator as vectors (see `05-logo-design.md`).
3. **Collect every converter's template first.** ⚑ From the brand owner's suppliers, gather a template for every format and size (e.g. can label templates or litho can templates per can size; bottle and jar label panels and lid art; IML flats per tub size; PET bottle and large-container label templates; film bag repeats; SRP and shipper dies). Confirm each one's print process, bleed, safe area and minimum type sizes.
4. **White mock-ups before design** for every format, marking the can overlap, jar label panel edges, tub conical flat and bag seals [web/04, 2026].
5. **Design to the worst case:** the logo must read at its smallest use (e.g. a badge at about 25–30 mm diameter on the smallest can label or a jar lid), with ribbon lettering at ≥ 6–7 pt on metal and offset, and no hairlines under 0.4–0.5 pt in any drawing [web/04: Apply, 2026].
6. **Colour approval on substrate.** Commission drawdowns of each brand colour on each substrate (e.g. paper label, tinplate with and without white base, BOPP reverse with white, IML PP, PSL film), and pilot cans if any SKU goes litho. Set ΔE2000 ≤ 2 per substrate and ≤ 3 across [web/04, 2026]. ⚑ Printer and can-maker input.
7. **Hero renders and photos.** Render the full range in Blender for the website and sell-in deck, and colour-correct against the approved proofs [web/04; Albers p.30]. This also gives consistent, logical shots of the real product range.
8. **Physical comps for sign-off.** Make flawless comps of the hero SKUs (one per main format) and test them on a shelf against competitors at 1–2 m before final approval [Klimchuk pp.225–226; web/04, 2026].
9. **Asset hygiene.** One locked master-artwork location; version-dated names; a printer hand-off pack per SKU [Klimchuk p.233; web/08, 2026]. ⚑ Decide who holds the masters: the agency or the brand owner.

---

## Sources for this chapter
- **Web:** `sources/web/04-pack-production-print-tools.md` (§1 dielines, §3 prototyping workflow, §6 colour management, §8 artwork and prepress, §9 tools, Rules, Numbers, Apply); `sources/web/08-applications-guidelines-launch-rebrand.md` §2c (Figma libraries, portals, file naming).
- **Books:** klimchuk (technology, layers, resolution, formats, file naming, comps, rapid prototyping, swipe files, printer checklist, carton comp appendix), logos-that-last (sketch → vectorise and grid → simplicity tipping point; function tests), logo-design-love (pencil first, black and white, context mock-ups, PDF vs collaborative review, AI cautions), identity-designed (mock-up templates, war room, similarity checks, presentation tools), wheeler (AI, version control, war room, dynamic templates, testing applications), albers (physical swatches, photography distortion, spectrophotometer, after-image test), lupton (variable fonts, tagged PDFs, font licences, false styles), brand-gap (prototypes), evamy (Dalton Maag refinement, Logoworks), logo-modernism (Frutiger and Rand process plates), storybrand (use the tools you know).
- **Related chapters:** `05-logo-design.md`, `10-packaging-strategy.md`, `14-applications.md`, `15-brand-guidelines.md`, `17-launch-and-management.md`, `19-case-studies.md`.
