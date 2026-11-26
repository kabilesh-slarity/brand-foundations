# Pack production: structure, materials, print, finishes and tools

> Research note for a logo revamp and packaging system on a UK/EU FMCG food range (worked example formats: cans, mayo jar, margarine tub, oil PET/HDPE, pasta bag).
> Compiled 2026-11-18.
>
> **How to read the source tags.** Every bullet carries one of two tags:
> - `[Source — URL — accessed 2026-11-18]` means the fact was read on that page (or, where it says "search summary", in a search-engine summary of that page).
> - `[Practitioner rule of thumb — not verified this session]` means the shared web-search budget ran out partway through, and the item is standard trade practice that I could not re-check against a primary page. **Treat these tagged items as defaults to confirm with the printer or converter, not as specs.**
>
> Several primary pages refused automated fetches (Adobe HelpX, Pantone, X-Rite, 3M, Ball). Those gaps are listed in "Open questions".

---

## Summary (the 15 most important facts)

1. **The printer's dieline beats every generic number.** The common defaults are 3 mm bleed beyond the cut for cartons and 2–3 mm for labels and pouches. Keep text, logos and barcodes 3–5 mm inside the cut. Keep glue flaps free of ink and varnish. [Morice — https://morice.co/guides/packaging-dielines-explained — accessed 2026-11-18]
2. **ECMA codes classify folding cartons; FEFCO codes classify corrugated cases.** The ones we need:
   - Reverse tuck end (RTE): **A20.20.03.01**.
   - Straight tuck end (STE): same-panel tucks, for example **A20.20.03.03**.
   - Crash-lock (auto) bottom with tuck top: the **A60.20.xx** family.
   - Snap-lock (1-2-3) bottom with tuck top: the **A55.20.xx** family.
   - Regular slotted shipper: **FEFCO 0201**.
   - Shelf-ready tray with lid: the **0427 family**. Morice files 0427 variants under shelf-ready; Fretwell calls 0427 a mailer.
   - Sources disagree on some of these codes. Get the code from the carton maker's CAD file. [Engview; Packdroid; Fretwell; Morice — see Sources]
3. **EAN-13 at 100% magnification is 37.29 × 25.93 mm including quiet zones.**
   - The bars are 31.35 mm wide and 22.85 mm tall.
   - The quiet zones are 3.63 mm on the left (11X) and 2.31 mm on the right (7X).
   - The X-dimension is 0.33 mm.
   - Magnification may run from 80% to 200%. GS1 UK advises staying within 80–120%.
   - Don't truncate the bar height.
   - [GS1 UK, *Barcoding – getting it right* — https://www.gs1uk.org/sites/default/files/GS1-UK-barcoding-getting-it-right.pdf — accessed 2026-11-18]
4. **Barcodes on cans must follow cylinder rules.** On a small cylinder, run the barcode vertically ("ladder"). If you print it horizontally ("picket fence") on a can, the full width including quiet zones must be no more than **one sixth of the circumference**. Keep it at least **8 mm from any seam or fold**. [GS1 UK — as above]
5. **Barcode colour rule: dark bars on a light background, and never reversed out.** Bars should be black, blue or green (high in blue, black or green content). Backgrounds should be white, yellow, orange or red. Red bars do not scan, because scanners use red light. A minimum verification grade of **1.5/C** is required. [GS1 UK — as above]
6. **Most European food cans are three-piece welded tinplate.** Search summaries put Europe at about 26 billion three-piece food cans against 7 billion two-piece. Three-piece cans suit either a paper wrap-around label or sheet-litho-printed tinplate. [Search summary of Packaging Gateway / Cantech — accessed 2026-11-18]
7. **The UK "400 g" tin is a 73 mm-diameter can, typically about 73 × 110 mm (~434 ml brimful).** The catering "2.5 kg" tin is about 153 × 178–179 mm (~3.1–3.2 L). A 227 g tin is probably a short 73 mm can (for example 73 × 63 mm, ~237 ml), but this must be confirmed with the can supplier. [mjmetpack size table; Emballator food tins; Caterfood spec — see Sources]
8. **Can label length = body circumference + overlap.**
   - A 73 mm body has a circumference of about 229 mm. With a typical 6–12 mm lap, the label is about 235–241 mm long.
   - Label height is the can height minus clearance for the double seams and beads, so about 97–100 mm on a 110 mm can.
   - The overlap and pick-up glue carry most of the label's adhesion.
   - [Henkel cut-and-stack label guide — search summary; dimensional rule = practitioner rule of thumb, not verified this session]
9. **Directly printed metal can stay metallic or go opaque.** On metal, any ink not over a white base coat looks metallic. A **partial white base** lets you choose where the design reads as solid colour and where the tin shines through. On printed metal, the white counts as one of the limited ink stations: Crown caps aluminium cans at **6 colours, white included**. [Crown Graphics Design Specifications — https://www.crowncork.com/sites/files/2022-06/CrownGraphicsDesignSpecifications.pdf — accessed 2026-11-18; white-base search summary]
10. **Metal-decorating minimums (Crown's figures for aluminium cans):**
    - Positive type: 6 pt sans, 9 pt serif.
    - Reverse type: 7 pt sans, 10 pt serif.
    - Rules: 0.4 pt positive, 0.5 pt reverse.
    - Reverse trap of 0.3–0.36 pt.
    - Line screen 85–100 lpi, dots from 3% to 85%, dot gain 15–25%.
    - Screens are cut back 10–20% to allow for press gain.
    - [Crown — as above]
11. **Choosing a print process by format:**
    - Cartons and jar or can paper labels: offset litho.
    - Self-adhesive labels, corrugated and much flexible film: flexo.
    - Long-run film for pasta bags and sleeves: gravure, because cylinders are costly but last.
    - Short runs, versions and promos: digital.
    - Tinplate and aluminium: metal decorating (sheet-fed litho, or dry-offset for two-piece cans).
    - [Wikipedia: Flexography, Rotogravure, Offset printing — accessed 2026-11-18]
12. **Colour tolerance in printing is typically ΔE ≤ 2.0 (under D50).** Some processes accept up to 5.0. A CIE76 ΔE of about 2.3 is roughly one just-noticeable difference (JND). Specify **ΔE2000** in brand specs. [Wikipedia, Color difference — https://en.wikipedia.org/wiki/Color_difference — accessed 2026-11-18]
13. **The same Pantone number will not look the same on every substrate.** It shifts across coated board, uncoated board, metal and film, and the swatch book is printed on white paper. Crown says outright that a PMS ink on aluminium won't match the book. Brand colours therefore need **one target per substrate**, each with its own drawdown or proof and its own ΔE tolerance. [Crown — as above]
14. **IML (in-mould labelling) fuses a printed PP film into the PP tub during moulding.**
    - It needs no glue and is a mono-material, so the tub is recyclable with its label.
    - It resists abrasion.
    - It is the standard choice for margarine and spread tubs.
    - Label films are polyolefin, quoted at 15–40 µm in one source. Packaging IML is often thicker, so check with the converter.
    - [Wikipedia, In-mould labelling — accessed 2026-11-18]
15. **Tool status (Nov 2026):**
    - Adobe Dimension is **not discontinued**. The latest stable version is 4.1.8 (5 March 2026).
    - Adobe has announced a **rebuilt Dimension**, built on OpenUSD and OpenPBR and native on Apple Silicon. It went to private beta in 2026, will reach Creative Cloud subscribers as a major update, and will **replace Substance 3D Stager** in the Substance 3D Collection.
    - [Wikipedia, Adobe Dimension; Adobe Dimension/Stager help pages via search summary — accessed 2026-11-18]

---

## Detailed notes

### 1. Dielines: what they contain

**Line types.** Colours vary by converter, so the dieline's own legend is the authority.
- **Cut:** a solid line, the finished edge. Artwork must bleed past it. [Morice — https://morice.co/guides/packaging-dielines-explained — accessed 2026-11-18]
- **Crease or fold:** a dashed line where the board is scored, not cut. [PakFactory — https://pakfactory.com/blog/what-is-a-dieline/ — accessed 2026-11-18 (search summary)]
- **Perforation or tear strip:** a dotted or dash-dot line. [Morice — as above]
- **Bleed:** the outer boundary. [Morice — as above]
- **Safe area:** the inner boundary. [Morice — as above]
- **Glue zone:** hatched or labelled. [Morice — as above]
- **No-print or varnish-free zone:** hatched and labelled. [Morice — as above]
- **Grain direction:** shown as an arrow or note. [Morice — as above]
- **Registration marks:** sit outside the cut and must be left in place. [Morice — as above]
- **One common colour convention:** black for cuts, red for folds, green for bleed and safe lines, green cross-hatch for glue tabs. Converters differ. [PakFactory — search summary — accessed 2026-11-18]
- **Esko and ArtiosCAD workflows** export the die as named spot separations such as **"Artios_Cut"** and **"Artios_Crease"**. Finishes get their own separations, such as **"SPOT UV"** and **"Artios_Outside coating"**. A live packaging-printer guide (immij, May 2026) uses exactly these names. [immij artwork preparation guide (PDF metadata) — https://www.immij.com/wp-content/uploads/2026/05/immij-artwork-preparation-guide-for-packaging-14052026-V2.pdf — accessed 2026-11-18]

**Standard values.**
- **Bleed:**
  - Cartons: 3 mm beyond the cut.
  - Labels and pouches: 2–3 mm.
  - Some packaging printers ask for up to 5 mm.
  - [Morice — as above; PakFactory — search summary]
- **Safe area:**
  - Cartons: text, logos and barcodes 3–5 mm inside the cut. Some sources say at least 5 mm.
  - Labels: 2–3 mm.
  - [Morice — as above; PakFactory — search summary]
- **Pouch seals** are typically **5–10 mm** wide. Treat them as no-print or light-print zones. [Morice — as above]
- **Creases:** keep mandatory text and barcodes off creases, perforations and seals. [Morice — as above]
- **Barcodes:** at least 8 mm from a seam or fold. [GS1 UK — as above]

**Glue areas.**
- Glue flaps take no ink, or only specified ink.
- Varnished solids stop the adhesive from bonding.
- Knock out ink and varnish on the glue area.
- [Morice — as above; PakFactory — search summary]

**Layer hygiene.**
- Put the dieline on its own named, locked layer.
- Set it to non-printing, or make it a spot colour (for example "Dieline" or "Crease") set to overprint.
- Never flatten or scale the dieline.
- [Morice — as above]

**Board caliper.** Ask for the dieline made for the exact board grade, caliper and coating. The fold allowances change with caliper. [Morice — as above]

### 2. Carton styles: ECMA and FEFCO

**The two systems.**
- **ECMA** classifies folding cartons made from cartonboard. **FEFCO** classifies corrugated fibreboard cases. [Engview — https://www.engview.com/en/ecma-codes-explained — accessed 2026-11-18]
- *The ECMA Code of Folding Carton Design Styles* was adopted as a CEN reference standard in 1998. [Search summary of ECMA catalogue sources — accessed 2026-11-18]

**ECMA group letters.**
- **A:** long-seam-glued, rectangular.
- **B:** not long-seam-glued: trays, self-locking, hinged and telescope types.
- **C:** long-seam-glued, non-rectangular.
- **D:** not long-seam-glued, non-rectangular.
- **E:** product-integrated: carriers, multipacks.
- **F:** other.
- **X:** auxiliary devices: inserts, dividers, locks.
- [Engview — as above]

**Reading a Group A code.**
- The first two number blocks give the **bottom** and **top** closure systems.
- The last two give the panel each closing flap hangs on, numbered 1–4 from the glue seam.
- An optional fifth block is an X feature.
- [Packdroid — https://packdroid.com/guides/ecma-code — accessed 2026-11-18]

**Key codes.**
- **Reverse tuck end: A20.20.03.01.** The tucks sit on opposite panels (3 and 1). [Engview; Packdroid — as above]
- **Straight tuck end:** both panel blocks name the same panel. Engview gives **A20.20.03.03**. [Engview — as above]
- **Crash-lock (auto) bottom with tuck top:**
  - Block **60** is the crash-lock base. Examples are **A60.20.01.01** and **A60.20.01.03**. [Packdroid — as above]
  - Morice instead gives A55.20 for crash lock. Engview gives F10.42.00.00 as an example of a carton crash-locked at both ends.
  - **The sources conflict here.** Get the code from the carton maker's CAD file.
- **Snap-lock (1-2-3) bottom with tuck top:** block **55**, for example **A55.20.01.01**. [Packdroid — as above]
- **Sleeve:** block 01 means an end with no flaps (C10 for a sleeve per Morice). Trays fall in Group B, for example **B10.02.00.00** for a four-corner double-wall tray. [Packdroid; Morice — as above]

**Trade-offs between styles.** [Fretwell — https://www.fretwell.co.uk/guides/box-styles — accessed 2026-11-18]
- **Reverse tuck end:**
  - The cheapest style, because the blanks nest tightly on the sheet.
  - For light products only.
  - The flap edge shows on the front, and the bottom can push open.
- **Straight tuck end:** gives a clean front panel but uses slightly more board.
- **Crash lock:**
  - Erects fast by hand or machine and carries more weight.
  - Suits bottles and jars.
  - Has extra glue points and a slightly higher unit cost.
- **Snap lock (1-2-3):** needs no glue, but packs more slowly by hand.

**FEFCO.**
- **0201:** the regular slotted container (RSC), the most common case. The first two digits give the category and the last two the style. [FEFCO Codes of Designs — https://www.fefco.org/sites/default/files/documents/FEFCO_Codes_of_Designs.pdf — search summary — accessed 2026-11-18]
- **Series:** 02 slotted, 03 telescope, 04 folder and tray, 09 interior fitments. [Fretwell — as above]
- **0427:** Fretwell calls it the tuck-front mailer. Morice lists 0427 variants under die-cut trays with lid and shelf-ready packs. [Fretwell; Morice — as above]

**Where cartons matter for a food range like this.** Cans, jars, tubs and bottles are primary packs that don't need a carton. Cartons and corrugated come in for:
- Multipacks, such as 4 × 400 g cans.
- Gift or premium sets.
- **Shelf-ready packaging (SRP)** trays for retailers.
- Outer shipping cases.

### 3. Prototyping workflow

1. **Structure first.**
   - Get the converter's dieline for the exact board or film and the exact container.
   - Build a **white mock-up** before any design development. This catches wrong-way tucks or seams that land on the front.
   - [Morice — as above]
2. **CAD and virtual prototype.**
   - ArtiosCAD covers 2D/3D structural design, a standard-style library, parametric resizing, fitments, folding sequences and 3D virtual prototypes.
   - It also nests layouts on the sheet and generates ejection rubber and counterplates for die-making.
   - ArtiosCAD Preflight checks designs for die-cutting faults.
   - [Esko ArtiosCAD — https://www.esko.com/en/products/artioscad — accessed 2026-11-18]
3. **Artwork on the dieline in Illustrator.**
   - Esko Studio inside Illustrator gives a live 3D preview of the artwork on the structure.
   - It can model shrink sleeves (Toolkit for Shrink Sleeves), test inks, varnishes, foils and holograms, and render ray-traced packshots.
   - [Esko Studio — https://www.esko.com/en/products/studio — accessed 2026-11-18]
4. **Physical samples.**
   - Cartons: CAD table-cut samples on a flatbed plotter, a Kongsberg-type cutting table. [Practitioner rule of thumb — not verified this session]
   - Labels: a digital print on the real stock, wrapped on a real can or jar.
   - Tubs: an IML label hand-placed on a sample tub, or a digital mock-up.
   - Film: a digital print on film, laminated by hand.
5. **Colour proof.**
   - Make a contract proof (an ISO 12647-7-style inkjet proof) for CMYK work.
   - For spot colours, make **ink drawdowns** on the actual substrate.
   - For metal, the **pilot can** is the colour-accurate proof. The PDF proof is not colour-accurate. A pilot can takes up to 2 weeks after final art at Crown.
   - [Crown — as above; ISO reference = practitioner rule of thumb, not verified this session]
6. **Press approval.** Attend the first run (a press pass) and sign off a sheet, can or roll sample as the master standard. Agree a ΔE tolerance in advance. [Practitioner rule of thumb — not verified this session]
7. **Shelf test.** Put the mock-ups on a real or virtual shelf at 1–2 m and test recognition against competitors before final approval. [Practitioner rule of thumb — not verified this session]

### 4. Formats

#### 4a. Food cans: three-piece vs two-piece

**Construction.**
- **Three-piece cans** are a rolled body with a welded longitudinal side seam plus two double-seamed ends. The weld lap overlaps by about **0.5 mm**, and the welded seam is about **1.2×** the plate thickness. [Canadian Food Inspection Agency, Metal can defects — https://inspection.canada.ca/en/preventive-controls/controls-food/metal-can-defects — search summary — accessed 2026-11-18]
- **The side seam is striped** with a protective coating on the outside (OSS) and the inside (ISS). A paper label covers the outside stripe, but on a litho-printed can the stripe area is a **no-print strip**. [Search summary of can-making sources — accessed 2026-11-18]
- **Two-piece cans** have no side seam. They are drawn and redrawn (DRD) or drawn and wall-ironed (DWI). DRD uses thicker tinplate and suits heat-processed food. [Search summary; thyssenkrupp DWI page — accessed 2026-11-18]

**Which is used where.**
- Three-piece cans give more freedom over height and diameter. [Trivium — https://triviumpackaging.com/products/product/three-piece-cans — search summary — accessed 2026-11-18]
- In Europe, three-piece cans dominate: about 26 billion against 7 billion two-piece. In North America, two-piece cans lead. [Search summary of Packaging Gateway / Cantech — accessed 2026-11-18 — verify figures]
- European can makers such as Sonoco offer 2- and 3-piece steel and aluminium food cans from **38 to 230 mm** diameter, with easy-open or peelable ends. [Sonoco EMEA — https://www.sonoco.com/emea/products/metal-packaging/food-cans-and-ends — accessed 2026-11-18]

**Decoration options.**
- **Paper wrap-around label** on plain or lacquered tinplate. This is the traditional method for UK value and own-label tomatoes, veg and beans.
  - It is cheap to change, so SKUs and promos are easy.
  - One plain can stock serves every SKU, which suits short runs.
  - Labels are offset or flexo printed, typically cut-and-stack, and applied on a roll-through labeller with **pick-up glue** on the leading edge and **lap glue** on the trailing edge.
  - The overlap station supplies most of the adhesion, both label-to-can and label-to-label.
  - [Henkel troubleshooting guide, cut & stack roller-applied — https://dm.henkel-dam.com/is/content/henkel/TroubleshootingGuide-CutandStackLabels-RollerApplied-LT8284 — search summary — accessed 2026-11-18]
  - Traditional casein glue dissolves in hot water. Other glues can make labels harder to remove for recycling. [Wikipedia, Tin can — https://en.wikipedia.org/wiki/Tin_can — accessed 2026-11-18]
- **Litho-printed tinplate (metal decorating).**
  - Flat sheets are coated (with a white base where needed), sheet-fed offset printed (often with UV inks), varnished, then formed into bodies.
  - The finished sheets get a final varnish inline to prevent scratches.
  - [Koenig & Bauer, "A very special kind of print substrate" — https://world.koenig-bauer.com/articles/article/a-very-special-kind-print-substrate — search summary — accessed 2026-11-18]
  - Can makers supply tins either coated for labelling or decorated to the customer's design. [Emballator food tins — https://emballator.com/assets/documents/specifications/EUB/Emballator-Food-tins-Emballator.pdf — accessed 2026-11-18]
  - Trade-offs:
    - It looks premium, survives retort, wet and scuffing, and is fully metal for recycling.
    - It needs large minimum orders per SKU, long lead times, and plate and set-up costs per design.
    - Every SKU becomes a separate can inventory.
    - [Practitioner rule of thumb — not verified this session]

**Standard UK and European can sizes.** UK tins are named by **net weight**: "400 g" spans about 385–425 g depending on product density, and the half tin about 170–225 g. [Wikipedia, Tin can — accessed 2026-11-18] Metric sizes describe diameter × height in mm.

| UK name | Typical can (Ø × H, mm) | Brimful capacity | Notes / source |
|---|---|---|---|
| 400 g (tomatoes, beans, veg) | **73 × 110** (imperial 300 × 407) | ~434 ml | [mjmetpack size table — https://www.mjmetpack.com/tin-can/normal-food-can/standard-food-can-size.html — accessed 2026-11-18]. Some 400 g packs use 73 × 106 (~417 ml) or 73 × 113 (~446 ml). A retailer lists Heinz 415 g at 7.5 × 7.5 × 10.8 cm, which includes the seams. |
| 227 g (half tin, chopped tomatoes, paste) | probably **73 × 63** (~237 ml) or another short 73 mm can | ~210–240 ml | 73 × 56 gives 208 ml and 73 × 63 gives 237 ml [mjmetpack — as above]. **Not confirmed for UK 227 g; ask the supplier.** |
| Tomato paste, small | 73 × 51 (~187 ml) or smaller | | [mjmetpack — as above] |
| 800 g / "4/4" (850 ml) | **99 × 118** | 850 ml | [Fidel-Fillaud 4/4 can — https://www.fidel-fillaud.com/en/reference/metal-food-can-850ml-d99x11-26438 — search summary — accessed 2026-11-18] |
| 2.5 kg catering ("A10") | **153 × 178–179** | ~3.1–3.19 L | Emballator 3-piece tin: 153 × 179 mm, 3.19 L [Emballator — as above]. A Caterfood 2.5 kg tomato spec gives a 153 mm unit width; other suppliers are about 157 mm. [Thomas Ridley / Caterfood spec — https://media.thomasridley.co.uk/Products/SPECS/11319.pdf — search summary — accessed 2026-11-18] |

**Label dimensions (worked method).** The arithmetic is mine. The overlap and clearance values are practitioner rules of thumb, not verified this session, so get the printer's or labeller's template.
- **Label length:**
  - Body circumference = π × body outside diameter.
  - Add the **overlap** (typically 6–12 mm; the label maker or labeller OEM sets it).
  - 73 mm body: circumference ≈ 229.3 mm, so the label is **about 236–241 mm** long.
  - 153 mm body: circumference ≈ 480.7 mm, so the label is **about 488–495 mm** long.
- **Label height:**
  - Can height minus the double seams at top and bottom (about 3–5 mm each), minus a small clearance so the label doesn't ride onto the seam.
  - 73 × 110 can: the label is **about 97–100 mm** tall.
  - 153 × 178 can: the label is **about 160–166 mm** tall.
- **Overlap zone design:**
  - The trailing edge overlaps the leading edge. Art in the overlap is hidden on one side.
  - Keep no mandatory information, barcode or logo within the overlap plus about 5 mm either side.
  - Continue background colour and pattern through the overlap so the join is invisible.
  - Leave the lap-glue area on the label's reverse unvarnished if the adhesive needs it.
- **Beading:** food cans are beaded (ribbed) for strength. The ribs show through thin labels and distort fine type and barcodes laid across them. Place the barcode vertically ("ladder") on the flattest band. [GS1 cylinder rule — as above; beading = practitioner rule of thumb]
- **Wrap and overlap on a litho-printed can:**
  - Graphics must meet and align from lead edge to trail edge.
  - Where the art meets itself, only **same-colour** elements may overlap. If different colours meet, cut them in the wrap area to avoid contamination.
  - Halftones may run into the overlap.
  - [Crown Graphics Design Specifications — as above (aluminium-can guidance; the same logic applies to tinplate)]

#### 4b. Glass jars for mayonnaise

- **Decoration options:**
  - A wet-glue paper label (offset).
  - A pressure-sensitive label (PSL) in film or paper (flexo or digital). A clear-on-clear film label gives the "no-label" look.
  - A printed closure or lid, or a lid sticker.
  - Ceramic screen-printing on glass (ACL) is rare for mayo.
  - [Practitioner rule of thumb — not verified this session]
- **Recyclability:** paper and PP-film labels separate in glass recycling. Avoid large metallic labels that confuse optical sorters. [Practitioner rule of thumb — not verified this session]
- **Label panels:** glass jars have a **label panel** defined by the mould drawing (straight wall height between shoulder and heel). The label must sit inside it with about 1.5–3 mm clearance top and bottom. Get the jar's technical drawing from the glass maker (for example Verallia, Vidrala or O-I). [Practitioner rule of thumb — not verified this session]
- **The lid is the brand's top view** on shelf and in the fridge. Consider a **lid print** carrying the logo device. Lids are metal lug or twist-off caps, litho printed on tinplate, so the metal-deco white-base rules apply. [Practitioner rule of thumb — not verified this session]

#### 4c. Polypropylene tubs with IML for margarine

- **Process:** IML places a printed label in the mould before injection moulding (or blow moulding or thermoforming), so the label becomes part of the container. The graphics sit between the film and the moulded plastic, which makes them **highly abrasion-resistant**. [Wikipedia, In-mould labelling — https://en.wikipedia.org/wiki/In-mould_labelling — accessed 2026-11-18]
- **Label material:**
  - Polyolefin films (PP) are now standard; paper was the original.
  - Typical label films are quoted at **15–40 µm**, sometimes cavitated or laminated.
  - Labels are handled by vacuum, air or static, and checked by vision systems.
  - [Wikipedia, IML — as above]
  - Packaging IML for tubs is often thicker, about 50–80 µm. [Practitioner rule of thumb — not verified this session]
- **Recyclability:** polyolefin labels let PP and PE containers be recycled **without removing the label**. A PP label on a PP tub is a mono-material. [Wikipedia, IML — as above]
- **Cost and time:** decorating while moulding lowers total cost but can lengthen manufacturing time. [Wikipedia, IML — as above]
- **Design rules:** [Practitioner rule of thumb — not verified this session; confirm with the IML converter and tub moulder]
  - The label is a **die-cut flat shape**: a conical "banana" sidewall plus a lid label. Design on the converter's flattened template, not on a rectangle.
  - Allow **0.5–1 mm** inside the label edge for placement tolerance.
  - IML labels are printed by **sheet-fed offset**, often UV, or by **flexo** or **digital**. Finishes such as matt, gloss, soft-touch, metallic effect, orange-peel texture and barrier IML are available.
  - A white base is needed for opaque colour on transparent IML film. Brand colours on IML read close to coated paper, but more saturated and glossy.
  - The tub lid is the main hero face in a fridge. Put the logo there at a large size.

#### 4d. PET bottles and HDPE jerrycans for oil: shrink sleeves vs pressure-sensitive labels

- **Shrink sleeves** (PETG, OPS, PVC, PLA or PO films):
  - They give **360° and shoulder-to-base** decoration, follow contoured shapes, and are **reverse-printed** (art on the inside) by gravure or flexo.
  - The artwork must be **pre-distorted** using a grid shrink test. Esko's **Studio Toolkit for Shrink Sleeves** simulates the shrink around the bottle. [Esko Studio — as above]
  - Keep barcodes and small text in **low-shrink zones** (straight body sections). [Practitioner rule of thumb — not verified this session]
- **Pressure-sensitive labels (PSL)** in BOPP or PE film, or paper:
  - Cheaper at low and medium runs, simpler to change, flexo or digital printed.
  - Limited to the flat or single-curvature panel; cannot go onto the shoulder.
  - [Practitioner rule of thumb — not verified this session]
- **Recyclability (clear PET):**
  - Labels and sleeves must separate easily from the PET flake.
  - Clear or light-blue PET streams are needed for food-grade rPET.
  - EPBP keeps material-specific conditions for "limited compatibility" components.
  - [EPBP design guidelines — https://www.epbp.org/design-guidelines — accessed 2026-11-18]
  - Full-body PETG and PVC sleeves are generally problematic for PET recycling; low-density floatable PO sleeves with perforations are the safer choice. [Practitioner rule of thumb — not verified this session; check RecyClass or EPBP product data and EU PPWR]
- **HDPE jerrycans (5 L, 10 L oil):**
  - Usually take a large PSL front and back label (PE film for squeeze and scuff resistance), or IML in blow moulding.
  - Coloured HDPE tints the visible logo. Print on an opaque white label.
  - [Practitioner rule of thumb — not verified this session]
- **Choosing between them:**
  - Use a **sleeve** for a premium 1 L PET bottle that needs full-colour 360° branding.
  - Use a **PSL** for value lines, many SKUs, or a jerrycan.
  - Use **IML** if the HDPE container is blow-moulded in-house or by a partner with IML capability.

#### 4e. Pasta bags (flexible film: BOPP/CPP laminates)

- **The film:** BOPP is PP film stretched in both directions, for strength and clarity. It is easy to coat, print and laminate, and is widely used for snack, produce and confectionery packaging. [Wikipedia, BOPP — https://en.wikipedia.org/wiki/Biaxially_oriented_polypropylene — accessed 2026-11-18]
- **The typical pasta structure:**
  - A **reverse-printed BOPP outer** (about 20 µm), laminated to a **CPP sealant layer** (about 25–30 µm), or a single mono BOPP heat-sealable film.
  - Both are mono-PP, which suits PP recycling streams.
  - A **window** shows the product: leave unprinted, and back it with no white.
  - [Practitioner rule of thumb — not verified this session]
- **Print process:**
  - Gravure holds an estimated **80% of the flexible-packaging market in Asia** and remains strong in Europe.
  - It prints thin PET, PP, nylon and PE films of **10–30 µm**.
  - It has high start-up costs, with **a cylinder per colour**, but very low unit cost on long runs.
  - [Wikipedia, Rotogravure — https://en.wikipedia.org/wiki/Rotogravure — accessed 2026-11-18]
  - Modern **flexo**, with photopolymer HD plates, now competes on mid-runs. [Wikipedia, Flexography — https://en.wikipedia.org/wiki/Flexography — accessed 2026-11-18]
- **Bag dieline elements:**
  - Fin or lap back seal.
  - Top and bottom seals (5–10 mm, no-print or light-print). [Morice — as above]
  - **Eye mark** (the registration mark for the form-fill-seal machine) on a clear background. [Morice — as above]
  - Print repeat length.
  - Unwind direction.
  - Gusset folds.
  - A no-print area for date and lot coding.
- **White on film:**
  - Reverse-printed film needs a **white backing layer** behind every opaque colour. Leave the white off for metallic or clear effects.
  - The white is a separate plate or cylinder and must be defined in the artwork (for example a "White_Underlay" spot layer, choked slightly under the colours).
  - [Practitioner rule of thumb — not verified this session]

### 5. Print processes: when to use each

| Process | Best for (example food range) | Strengths | Limits | Source |
|---|---|---|---|---|
| **Sheet-fed offset litho** | Can paper labels, jar labels, cartons, IML labels, tinplate (metal deco) | Sharp, clean images and type; aluminium plates (CTP), which can exceed 1M impressions; UV inks cure instantly and look vivid on uncoated stock | Plate and set-up costs make very short runs uneconomic | [Wikipedia, Offset printing — https://en.wikipedia.org/wiki/Offset_printing — accessed 2026-11-18] |
| **Flexography** | PSL labels (oil, mayo), corrugated SRP and shippers, flexible film mid-runs, sleeves | Prints plastics, metallic films and paper; suits non-porous food packaging; up to 800 m/min; quality approaches litho | High dot gain; photopolymer plates struggle with very small highlight dots | [Wikipedia, Flexography — as above] |
| **Rotogravure** | Pasta bags (long runs), shrink sleeves | Large ink transfer, rich solids, durable cylinders, low unit cost at volume | High cylinder cost and offsite lead time; all elements, including type, print as dots, so fine type edges can be screened | [Wikipedia, Rotogravure — as above] |
| **Digital (inkjet / liquid toner)** | Prototypes, pilot SKUs, promos, short-run labels and cartons | No plates; variable data; fast | Unit cost is higher at volume; white, metallics and some spot colours are limited | [Wikipedia, Offset printing — notes digital for very small quantities; rest = practitioner rule of thumb, not verified this session] |
| **Metal decorating** | Litho-printed tinplate cans and ends; jar lids | Durable; can show metal; white base | Few colour stations (for example 6 including white at Crown); trap and min-type rules are stricter | [Crown Graphics Design Specifications — as above] |

**Minimum line weights and text sizes.**
- **Metal (Crown, aluminium cans):**
  - Positive type: 6 pt sans, 9 pt serif.
  - Reverse type: **7 pt sans, 10 pt serif**.
  - Rules: 0.4 pt positive, **0.5 pt reverse**.
  - Line screen 85–100 lpi.
  - Dots 3–85%, dot gain 15–25%.
  - [Crown — as above]
- **Offset on board or paper:** positive type about 5–6 pt; reverse type about 7–8 pt in a sturdy sans; rules 0.25 pt positive and 0.5 pt reverse; screens 150–175 lpi. [Practitioner rule of thumb — not verified this session]
- **Flexo on film or labels:** positive type about 6 pt; reverse type about 8 pt bold sans; rules 0.3–0.5 pt; screens about 120–150 lpi; minimum dots about 1–2%. [Practitioner rule of thumb — not verified this session]
- **Gravure:** fine positive type is possible, but **reverse type over multi-colour builds** needs a bold weight. Every element is screened. [Wikipedia, Rotogravure — as above; sizes = practitioner rule of thumb]

**Registration tolerance and trapping.**
- **Metal:**
  - Crown applies a **reverse trap** (a gap) of **0.3 pt / 0.0042 in** between abutting solid spot colours, to stop ink contamination. These gaps fill in on press.
  - Crown adds solid **keylines** around small text over halftones or across two colours, to mask misregistration.
  - [Crown — as above]
- **Offset:** registration is about ±0.1 mm, and the trap is about 0.05–0.1 mm. [Practitioner rule of thumb — not verified this session]
- **Flexo and film:** registration is about ±0.15–0.25 mm, and the trap is about 0.1–0.2 mm. Spread the lighter colour into the darker. [Practitioner rule of thumb — not verified this session]
- **Avoid fine type made of 3–4 colours (rich builds).** Print small type in **one solid colour**, ideally a spot or black.

**Limits on reversed-out type.**
- Reversed type knocks out of every colour that builds the background. Each extra colour adds misregistration "fringing", so reverse type out of a **single solid ink** where possible.
- On metal, a reversed area can show **bare metal or white base**. Decide deliberately.
- Crown adds keylines where reverse type crosses colours.
- [Crown — as above]
- **Barcodes cannot be reversed out.** White bars on a coloured background don't scan. [GS1 UK — as above]

### 6. Colour management

**CMYK vs spot (Pantone).**
- A spot ink is mixed to target, which gives consistent brand colour across runs. CMYK builds vary with press and substrate. [Practitioner rule of thumb — not verified this session]
- On metal, Crown asks for **PMS numbers** (or prior printed samples) and separates the images to PMS itself. It offers **transparent, semi-opaque and opaque** inks. Transparent inks let the metal shine through; opaque inks block it. Pastels must be opaque. [Crown — as above]

**Extended gamut (CMYK + Orange, Green, Violet).**
- A fixed 7-colour set (ECG) reproduces most spot colours without changing inks between jobs. It is favoured in flexo and digital, cutting wash-ups and allowing gang runs.
- Pantone publishes an Extended Gamut Coated Guide.
- [Practitioner rule of thumb — Pantone page refused fetch, not verified this session]
- **Implication:** for multi-SKU label and film work, design brand colours to sit **inside the ECG gamut**, or hold them as a dedicated spot station.

**Delta-E tolerances.**
- In printing, the typical tolerance is **ΔE 2.0 under D50**; some processes allow up to 5.0.
- A CIE76 ΔE of about 2.3 is about one JND.
- CIEDE2000 corrects CIE76 for hue, lightness and chroma non-uniformity, and is the modern choice.
- CMC l:c 2:1 is used for acceptability.
- [Wikipedia, Color difference — https://en.wikipedia.org/wiki/Color_difference — accessed 2026-11-18]
- Proposed tolerances (ΔE2000): [Practitioner rule of thumb — not verified this session]
  - Brand spot colour on primary substrate: **≤ 2.0**.
  - Cross-substrate match (can vs film vs tub): **≤ 3.0** against each substrate's own approved standard.
  - CMYK builds: **≤ 3.0–4.0**.

**Drawdowns and proofs.**
- Ink drawdowns are hand-rolled ink on the real substrate, used to approve a spot colour before press.
- Contract proofs are calibrated inkjet proofs for CMYK.
- Metal uses a **pilot can**; the PDF is not colour-accurate. Supply prior printed material if you need a match.
- [Crown — as above; drawdown definition = practitioner rule of thumb]

**How brand red and green shift across substrates.** The shift directions are practitioner rules of thumb, not verified this session, except where a source is given.
- **Coated board or paper (C):** the reference. Reds and greens are clean and saturated.
- **Uncoated (U):**
  - Ink sinks in, so the colour looks **darker, duller and less saturated**.
  - Reds go brick-like and greens go muddy. Pantone's U swatches show the effect.
  - Kraft or brown board shifts everything warm and dark. Brand red on kraft needs a white underlay or a redefined spot.
- **Metal without white base:**
  - Transparent inks look metallic: a red reads as a "candy" red, a green as a metallic green.
  - On tinplate the colour cools and darkens, and gloss is high.
  - Pantone book colours **won't match** on metal; Crown can recommend nearer PMS numbers. [Crown — as above]
- **Metal with white base:**
  - Solid colours are possible. Use white only where an opaque, matching brand colour is needed. [White base coat search summary — accessed 2026-11-18]
  - White base coats cost extra (Crown's base-coat upcharge). [Crown — as above]
- **Film (BOPP or PET), reverse printed:**
  - With **white underlay**, colour sits close to coated paper and looks glossy and saturated.
  - **Without** white, the colour is transparent and takes on the product or background colour: pasta turns red to orange-ish.
  - On metallised film without white, colours turn metallic.
- **IML (PP):** close to coated paper, high gloss and slightly more saturated.
- **Rule:** define **one master colour standard** (Lab values and a physical master) plus **substrate-specific targets**. Accept a small visual shift but hold hue identity. For example, a brand red must stay the same red, not drift to crimson or orange.

**Barcode colour rules.**
- Dark bars on a pale background; no reverse-out.
- Bars should be black, blue or green; backgrounds white, yellow, orange or red.
- Bars must be **solid colours, not CMYK builds**. A design colour that reads black under red light can be used instead of adding a black plate.
- On **semi-transparent film**, print a white, yellow, orange or red background. Don't rely on the product colour behind it.
- [GS1 UK — as above]
- On metal, Crown recommends black, blue or green bars over white base, with a **white UPC box**. Any other colour needs a signed waiver. [Crown — as above]

### 7. Finishes

| Finish | What it is | Constraints | Indicative cost (rule of thumb, not verified this session) |
|---|---|---|---|
| **Hot foil stamping** | A heated die presses metallised foil from a carrier onto the surface. It can carry high detail and is often combined with embossing ("combination" or "foil emboss"). [Wikipedia, Foil stamping — https://en.wikipedia.org/wiki/Foil_stamping — accessed 2026-11-18] | An off-line or separate unit; slower; fine reverse detail is limited (about 0.3 mm lines); foil on glue flaps blocks the adhesive | Die about £100–£600 (magnesium is cheaper; brass is for long runs or emboss); per-unit adds pennies on cartons |
| **Cold foil** | Adhesive is printed on an offset or flexo unit, the foil is laminated and the excess removed, then the foil is **overprinted with CMYK** to make coloured metallics. KURZ makes cold-transfer foils for sheet-fed and web presses. [KURZ menu headings, search summary — accessed 2026-11-18] | No die; inline, fast; great on labels and film; slightly less brilliant than hot foil; little or no relief | No die cost; foil material plus a press with a cold-foil unit |
| **Embossing / debossing** | A male/female die pair raises or sinks the board | Needs board with stretch (cartonboard; labels need thick stock); register to print about ±0.5 mm; not on metal cans except special shaped bodies | Die about £200–£1,000+ (multi-level sculpted costs more) |
| **Spot UV** | A clear UV varnish on selected areas. Use a separate "SPOT UV" separation. [immij guide — as above] | Screen or flexo application; register about ±0.5 mm; avoid on folds (it cracks) | Low to moderate; screen and plate costs |
| **Matte / gloss varnish** | An overall or spot aqueous or UV coat | Matte lowers apparent saturation; gloss increases it; on metal a final varnish is mandatory for scratch resistance [Koenig & Bauer — search summary] | Low (inline) |
| **Soft-touch** | A velvet-feel coating or lamination | Shows fingerprints; mutes colour; poor for wet or chilled packs; check food-contact suitability for outer surfaces | Moderate (often +10–20% on carton unit cost) |
| **Metallic inks** | Inks with metallic pigment (silver, gold) | Much less brilliant than foil; on metal you can use **transparent inks over bare metal** instead (free metallic) [Crown — as above] | Low |
| **Tactile and specialty inks (metal)** | Raised or textured inks on cans | Crown restricts them to within the "Tactile Limits" template, never on the neck or bottom [Crown — as above] | Moderate |

### 8. Artwork and prepress

**Standard workflow.** [Practitioner rule of thumb — not verified this session, except where a source is given]
1. Brief, then structural dieline from the converter.
2. Concept on the dieline.
3. Legal copy check (FIC/UK labelling, covered in a separate research file).
4. Master artwork in Illustrator.
5. Colour targets per substrate.
6. Printer prepress, which:
   - Applies trapping, bar width reduction and screen cutbacks.
   - Separates images to spot colours.
   - Adds the date-code box.
   - [Crown — as above]
7. PDF proof plus colour proof (or pilot can).
8. Client sign-off with a signed checklist.
9. Plates or cylinders.
10. Press pass.
11. Master sample archived.

**File specs.**
- Native Illustrator file plus PDF.
- Fonts outlined or supplied.
- Images at 300 ppi at 100% size. Bitmaps at 1200 ppi; 1-bit TIFFs at 2400–2540 ppi.
- Illustrator's Document Raster Effects set to 300 ppi.
- [Crown — as above]

**Barcodes (GS1 EAN-13).** [GS1 UK — as above unless noted]
- **Size at 100%:**
  - X-dimension **0.33 mm**.
  - Symbol including quiet zones **37.29 × 25.93 mm**.
  - Bar height **22.85 mm**.
- **Quiet zones:** left **3.63 mm (11X)**, right **2.31 mm (7X)**. They must be the same colour as the barcode background, with nothing printed in them. Use quiet-zone indicators (> <) where possible.
- **Magnification:** 80–200% is allowed; GS1 UK advises 80–120%.
  - 80% gives X ≈ 0.264 mm and a symbol of about 29.83 × 20.74 mm.
  - GS1 Sweden's minimum X is 0.264 mm, with a target of 0.330 mm.
  - [GS1 Sweden size guide — https://gs1.se/en/guides/how-to-guides/size-guide/ — search summary — accessed 2026-11-18]
- **Truncation:** don't truncate the bar height unless the product size absolutely requires it.
- **Traded units:** if a pack such as a case of 24 cans could be sold at retail, it needs EAN-13 at **at least 150%**.
- **Cylinders:**
  - Use ladder orientation on small cylinders.
  - In picket-fence orientation, the barcode must be no wider than one sixth of the circumference. For a 73 mm can (≈ 229 mm circumference), that means **≤ 38.2 mm total width**. 100% picket fence (37.29 mm) only just fits, so use **ladder** on 400 g cans. (The arithmetic is mine.)
- **Placement:**
  - At least 8 mm from a seam or fold.
  - On a flat or consistently curved surface.
  - In the same location on all similar packs.
- **Print gain:**
  - Bar width reduction (BWR) compensates for ink spread on contact print processes. Digital printing needs none.
  - On flexo, run bars **parallel to the web direction** where possible.
  - On gravure or screen, align the bars with the cell structure.
- **Verification:** use an ISO/IEC 15426-1 verifier and an ISO/IEC 15416 grade of **1.5/C or better** (grade 4/A is the aim). Only ITF-14 printed on corrugated board may drop to 0.5/D.

**Artwork checklist** (synthesised from the sources above).
- [ ] Converter's dieline for this exact substrate, caliper and container version, on a locked, named, non-printing layer.
- [ ] Bleed of 3 mm (cartons) or 2–3 mm (labels and film), or the printer's figure.
- [ ] Safe area of 3–5 mm (cartons) or 2–3 mm (labels); nothing critical in the label overlap ± 5 mm.
- [ ] Glue zones and lap-glue areas free of ink and varnish.
- [ ] No text or barcodes on creases, seals, beads or the weld stripe.
- [ ] All colours named as spot or process exactly as on the colour spec. No stray RGB or unused swatches.
- [ ] White underlay, varnish, foil and spot UV each on its own named separation, set to overprint.
- [ ] Small type in one solid colour; minimum sizes met for the process (metal: 6/7 pt sans).
- [ ] Rules ≥ 0.25 pt positive and ≥ 0.5 pt reverse (metal: 0.4 / 0.5 pt).
- [ ] Barcode correct GTIN, 80–120%, untruncated, quiet zones clear, solid dark bars on a light background, oriented correctly for the cylinder, at least 8 mm from seams; verified on the first print.
- [ ] Images at ≥ 300 ppi at 100%; fonts outlined or embedded.
- [ ] Date and lot code area reserved (no-print or light-print window).
- [ ] Legal copy checked against current UK/EU rules.
- [ ] Physical mock-up or 3D check on the real structure (seams not on the front, logo not on the overlap or fold).
- [ ] Colour proof or drawdown approved against the substrate-specific standard; ΔE tolerance agreed in writing.

### 9. Tools: what each is best at

- **Adobe Illustrator:**
  - The industry standard for packaging master artwork and dielines.
  - Vector, spot colours, separations preview, Esko plug-ins.
  - Can makers specify Illustrator files (Crown: Illustrator 2018 or later, layered file plus PDF).
  - [Crown — as above]
- **Adobe InDesign:** multi-page brand guidelines, spec sheets, artwork-matrix documents, and multi-language copy decks. Rarely used for the pack art itself. [Practitioner rule of thumb — not verified this session]
- **Adobe Photoshop:**
  - Product photography: the tomatoes, beans and pasta on pack.
  - Layered PSD at 300 ppi in CMYK or grayscale; printers separate it to spot colours.
  - Mockup comps.
  - [Crown — as above]
- **Figma:** digital brand assets (web, social, e-commerce tiles, retailer "hero images"), component libraries for brand marks, and collaborative review. Not a print-production tool: no spot separations or dielines. [Practitioner rule of thumb — not verified this session]
- **Adobe Dimension (status checked):**
  - **Not discontinued.** It is still in Creative Cloud All Apps. The current stable version is **4.1.8 (5 March 2026)**. [Wikipedia, Adobe Dimension — https://en.wikipedia.org/wiki/Adobe_Dimension — accessed 2026-11-18]
  - In 2021, Adobe said Dimension was not end-of-lifed but would get no new features. [Adobe Community announcement, 23 June 2021 — https://community.adobe.com/announcements-613/introducing-adobe-substance-3d-stager-and-dimension-update-429713 — accessed 2026-11-18]
  - **2026:** Adobe's help pages describe a **rebuilt Dimension**:
    - Built on OpenUSD and OpenPBR, native on Apple Silicon and Windows ARM.
    - Released as a major Creative Cloud update.
    - It **will replace Substance 3D Stager** in the Substance 3D Collection.
    - A private beta has opened for digital-twin and product-design workflows.
    - [Adobe Dimension help / Stager help — https://helpx.adobe.com/dimension/desktop.html ; https://helpx.adobe.com/substance-3d-stager/desktop/home.html — search summary only (pages refused direct fetch) — accessed 2026-11-18]
  - Best for quick, photoreal packshots from flat artwork on simple primitives (can, jar, box).
- **Adobe Substance 3D Stager:**
  - Released 23 June 2021, in the Substance 3D Collection only, not CC All Apps.
  - Scene staging, materials and lighting for photoreal product renders.
  - **Being superseded by the rebuilt Dimension.** Avoid building long-term pipelines on it.
  - [Adobe Community — as above; Adobe help — search summary]
- **Esko ArtiosCAD:**
  - The structural-design standard for folding carton and corrugated: standard style library, parametric resizing, fitments, 3D virtual prototypes, folding animations.
  - Die-making outputs (nesting, ejection rubber, counterplates) and preflight for die faults.
  - Exports to Illustrator and CAD formats (STEP, IGES, SolidWorks and others).
  - Use it for multipacks, SRP and shippers.
  - [Esko ArtiosCAD — https://www.esko.com/en/products/artioscad — accessed 2026-11-18]
- **Esko Studio (Illustrator plug-in):**
  - Real-time 3D of the artwork on the real structure: boxes, bottles, bags, labels.
  - **Shrink sleeve distortion simulation.**
  - Tests inks, varnishes, foils and holograms; ray-traced packshots and virtual shelves.
  - Best for the oil-bottle sleeve and checking can and jar wraps.
  - [Esko Studio — https://www.esko.com/en/products/studio — accessed 2026-11-18]
- **Pacdora:**
  - Browser-based: 5,000+ 3D mockups and 3,000+ parametric dieline templates (custom dimensions, material, thickness).
  - AI background generator and AI packaging design.
  - Good for fast concepting and client-facing 3D previews.
  - Not a substitute for the converter's production dieline. Users report missing styles.
  - [Pacdora — https://www.pacdora.com/ — accessed 2026-11-18]
- **Blender:**
  - Free and open-source (GPL).
  - Full control of photoreal renders (Cycles), physically-based materials (tinplate, glass, PP gloss), and animation for social media and retailer content.
  - Steeper learning curve; no print-production features.
  - Best for the hero range shot: the full product family on a kitchen counter.
  - [Practitioner rule of thumb — blender.org refused fetch, not verified this session]

---

## Rules / checklists we can apply

**Structure.**
1. Always start from the **converter's or can maker's template**: can body, jar label panel, IML flat, bag repeat. Never draw your own rectangle.
2. Build a **white mock-up** (or Esko Studio / Pacdora 3D) **before** design, and mark where seams, overlaps, weld stripe, beads, folds and seals fall.

**Logo placement and size.**
3. Keep the **logo out of every no-go zone**: label overlap ± 5 mm, the weld or side seam, folds, seals, the IML label edge (≥ 1 mm), and high-shrink sleeve zones.
4. Design the logo to survive **its smallest production use**. Test it on:
   - the 227 g can label (about 50–55 mm tall);
   - a tub lid;
   - a jar lid in one colour;
   - an embossed, debossed or foil version;
   - a single-colour reverse on dark;
   - a positive version on kraft.

**Colour.**
5. **Hold brand colours as spot colours** on long runs: cans, film, IML. On short-run digital or ECG flexo, use the ECG/CMYK build that sits within ΔE2000 ≤ 2–3 of the master.
6. Write a **colour spec sheet** for each brand colour, covering:
   - Lab master and PMS C/U reference;
   - ECG/CMYK build;
   - an approved drawdown for each substrate (paper label, tinplate with and without white, BOPP reverse plus white, IML PP, PSL film);
   - tolerance.
7. **Decide the metal look** per SKU family. Either a full white base for "paper-like" colour, or a partial white base so bare tin becomes a design element (metallic red or green, a silver logo detail).

**Type, barcodes and finishes.**
8. **Minimums:**
   - Small type is one solid colour.
   - Metal: ≥ 6 pt positive and ≥ 7 pt reverse sans, rules ≥ 0.4/0.5 pt.
   - Board offset: ≥ 5–6 pt positive and ≥ 7–8 pt reverse.
   - Flexo film: ≥ 6 pt positive and ≥ 8 pt reverse.
9. **Barcodes:**
   - 400 g cans: **ladder** orientation.
   - EAN-13 at 80–120%, untruncated.
   - Black, blue or green on a white panel.
   - Verified at 1.5/C or better.
   - Cases and multipacks that may be sold: ≥ 150%.
10. **Finishes need a reason.** On FMCG staples, varnish and possibly cold foil are justified on labels and film. Save hot foil, emboss and soft-touch for premium or gift SKUs, and keep them off chilled or wet surfaces and glue areas.

**Sign-off.**
11. **Approve colour on substrate**, never on screen or on a PDF proof. Metal needs a pilot can.
12. **Archive a master sample** per SKU per substrate after the press pass. Use it as the colour standard for the next run.

---

## Numbers & specs (quick reference)

| Item | Value | Source |
|---|---|---|
| Carton bleed | 3 mm (some printers up to 5 mm) | Morice; PakFactory |
| Label / pouch bleed | 2–3 mm | Morice |
| Safe area, cartons | 3–5 mm inside the cut | Morice |
| Safe area, labels | 2–3 mm | Morice |
| Pouch seal width | 5–10 mm | Morice |
| Barcode to seam or fold | ≥ 8 mm | GS1 UK |
| EAN-13 100% | 37.29 × 25.93 mm incl. QZ; bars 31.35 mm wide, 22.85 mm tall; X = 0.33 mm | GS1 UK |
| EAN-13 quiet zones | L 3.63 mm (11X) / R 2.31 mm (7X) | GS1 UK |
| EAN-13 magnification | 80–200% allowed; 80–120% advised; ≥ 150% on traded units | GS1 UK |
| EAN-13 80% | X ≈ 0.264 mm; ≈ 29.83 × 20.74 mm | GS1 Sweden; my arithmetic |
| Barcode on cylinder (picket fence) | ≤ 1/6 circumference incl. QZ | GS1 UK |
| Barcode grade | ≥ 1.5 / C (ISO/IEC 15416) | GS1 UK |
| 400 g can | 73 × 110 mm (≈ 434 ml); variants 73 × 106 / 73 × 113 | mjmetpack |
| 227 g can | likely 73 × 63 mm (≈ 237 ml) — **verify** | mjmetpack (size); UK use unverified |
| 800 g / 850 ml can | 99 × 118 mm | Fidel-Fillaud |
| 2.5 kg catering can | 153 × 178–179 mm (≈ 3.1–3.19 L) | Emballator; Caterfood |
| 73 mm can label length | ≈ 229 mm circumference + 6–12 mm overlap = ≈ 236–241 mm | my arithmetic + rule of thumb |
| 153 mm can label length | ≈ 481 mm + overlap = ≈ 488–495 mm | my arithmetic + rule of thumb |
| Weld lap on three-piece can | ≈ 0.5 mm overlap; seam ≈ 1.2× plate thickness | CFIA (search summary) |
| Metal-deco type minimums | positive 6 pt sans / 9 pt serif; reverse 7 pt sans / 10 pt serif | Crown |
| Metal-deco rules | 0.4 pt positive / 0.5 pt reverse | Crown |
| Metal-deco trap | reverse trap 0.3–0.36 pt (0.0042–0.005 in) | Crown |
| Metal-deco screens | 85–100 lpi; dots 3–85%; gain 15–25%; cutback 10–20% | Crown |
| Metal-deco colours | max 6 incl. white (Crown aluminium) | Crown |
| Metal UPC quiet zone (US practice) | ≥ 1/8 in (3.2 mm) each side | Crown |
| Print ΔE tolerance | typically 2.0 (D50); up to 5.0 for some processes | Wikipedia, Color difference |
| JND | ΔE*ab ≈ 2.3 (CIE76) | Wikipedia, Color difference |
| IML label film | polyolefin, 15–40 µm (one source); often thicker for packaging — verify | Wikipedia, IML |
| Gravure films | 10–30 µm PET, PP, PA, PE | Wikipedia, Rotogravure |
| Flexo press speed | up to 800 m/min | Wikipedia, Flexography |
| Offset plate life | > 1M impressions | Wikipedia, Offset printing |
| Crown proof and pilot lead time | up to 2 weeks (10 business days) each | Crown |
| Adobe Dimension | v4.1.8, 5 Mar 2026; rebuilt version in 2026 private beta; will replace Stager | Wikipedia; Adobe help (search summary) |

---

## Apply to your brand (logo + packaging): concrete implications

1. **Design the logo for the worst case in the range.** For a canned range that is usually a beaded, paper-labelled 400 g can with an overlap seam.
   - Find the smallest size the logo reaches. A round badge, for example, may only be about **25–30 mm diameter** on a 227 g label (about 50–55 mm tall) or a jar lid, and must still read there.
   - At that size any lettering inside the logo, including curved or ribbon text, must meet **≥ 6–7 pt** on metal and offset (reverse ≥ 7 pt sans). Simplify that text, or drop it in a **small-use lock-up**.
   - Avoid hairlines below 0.4–0.5 pt in any illustration inside the logo, because they fill in on flexo and metal.
2. **Make a reduced-colour logo master:**
   - A 1–2 spot version for tinplate lids, embossing and debossing, foil, and IML lids.
   - A single-colour reverse version that knocks out of **one** solid ink.
   - These protect the logo from misregistration fringing and trap gaps (Crown's 0.3 pt reverse trap).
3. **Lock the brand colours per substrate.** Each brand and category colour (for example a red for tomatoes and a green for veg and beans) will look different on every substrate the range uses, such as:
   - (a) offset paper labels;
   - (b) tinplate lids and any litho cans, with or without white;
   - (c) BOPP pasta film with white underlay;
   - (d) PP IML margarine tubs;
   - (e) PSL film on PET and HDPE oil.

   Commission drawdowns on each, set ΔE2000 ≤ 2 per substrate and ≤ 3 across substrates, and pick the PMS per substrate that best matches the master. Crown notes that the same PMS on metal ≠ the book.
4. **Can family architecture.**
   - Keep **one consistent label grid** across 400 g, 227 g and 2.5 kg, scaled by height:
     - logo always centred on the front panel;
     - product photography band;
     - variant colour band;
     - back panel for nutrition, ingredients and barcode.
   - Put the barcode in **ladder** orientation on the 400 g and 227 g cans, at least 8 mm clear of the overlap.
   - Continue the background through the overlap, with **no logo, claim or barcode within ± 5 mm of the lap**.
5. **Paper labels vs litho cans.**
   - Paper labels on plain tinplate suit a range with many SKUs (for example passata, crushed, peeled, paste, sweetcorn, peas, mixed veg, mushrooms, beans) and an FMCG value position. One can stock serves all of them, and changes are cheap.
   - Litho cans only become worth it for a hero SKU at high volume, or a premium sub-range.
   - If litho, use a **partial white base**. The bare tin becomes a "silver" logo detail at no ink cost.
6. **Mayo jar.**
   - Put the logo large on the **lid**: metal lug, litho, top-down shelf and fridge view.
   - Use a wraparound or front and back label within the jar's label panel.
   - Consider clear PSL film so the mayo's whiteness acts as the background, but then barcodes need their own white panel (GS1 semi-transparent rule).
7. **Margarine tub (IML).**
   - The lid IML is the primary brand face: logo large, product name, variant colour.
   - Design on the IML converter's flat (conical) template.
   - A PP label on a PP tub is mono-material and supports recyclability messaging.
8. **Oil (PET 1 L and HDPE 5 L).**
   - Use PSL on PET for SKU flexibility. Reserve a **sleeve** only for a premium bottle, pre-distorted in Esko Studio and recycling-checked (PO, floatable, perforated).
   - On jerrycans, use a large PE PSL front label with the logo on an opaque white base, so that a coloured HDPE body doesn't tint it.
9. **Pasta bag.**
   - Reverse-printed BOPP/CPP (mono-PP) on gravure for long runs, or flexo for mid-runs.
   - A clear **window** with no white underlay shows the pasta, framed by a white-backed brand area.
   - The logo sits on the white-backed area.
   - Keep the eye mark, seals (5–10 mm) and the date-code window clear.
10. **Multipacks, SRP and shippers.**
    - SRP: FEFCO 0427-family die-cut tray with lid, or perforated 0201 variants.
    - Shippers: 0201.
    - Gift or premium cartons: ECMA A60.20 crash-lock with tuck top for heavier jars and bottles; RTE A20.20.03.01 for light items.
    - Flexo on corrugated needs a **coarser** logo: no fine curved or ribbon text, a thicker outline.
11. **Tool pipeline.**
    - Illustrator masters plus Esko Studio (if the printer has it) for 3D checks and sleeves.
    - Pacdora for quick client-facing 3D concepting.
    - Blender (or the rebuilt Adobe Dimension once it ships) for hero range renders.
    - Figma for digital assets.
    - Don't invest in Substance 3D Stager pipelines; Adobe is replacing it.

---

## Open questions / things to verify with a professional (legal, printer)

1. **Exact can specs from the brand's can and label suppliers:**
   - body diameter, height, bead pattern;
   - label template (length, height, overlap, pick-up and lap glue positions);
   - for 400 g, 227 g and 2.5 kg.

   The 227 g size especially is unverified (73 × 63 mm assumed).
2. **Which current SKUs are paper-labelled and which are litho-printed tinplate.** Ask for the can maker's metal-deco spec (colour stations, white base, minimums), since the Crown figures above are for **aluminium beverage** cans.
3. **ECMA code conflicts.** Crash lock is A55.20 per Morice but A60.20 per the Packdroid and ECMA catalogue reading. Confirm with the carton converter's ArtiosCAD file.
4. **Process-specific minimums** for offset label, flexo PSL and film, and gravure. Get each printer's spec sheet: type, rules, trap, registration, screen ruling, minimum dot, and bar width reduction.
5. **Delta-E tolerance contract:**
   - Agree the formula (ΔE2000), illuminant (D50), measurement condition (M1), and tolerance per substrate.
   - Agree a master-sample process.
   - The Pantone, X-Rite and ISO 12647 pages could not be fetched this session.
6. **Food-contact and migration.** Use low-migration inks, varnishes, soft-touch and foils on primary food packs. Confirm compliance (EU 1935/2004, GMP 2023/2006, EuPIA guidance, Swiss Ordinance) with the printer. This was not researched here.
7. **Recyclability under the UK and EU rules.** This covers:
   - Sleeve material on PET (PETG/PVC vs PO);
   - Adhesives on can labels;
   - Metallised film on pasta bags;
   - IML compatibility;
   - OPRL / UK EPR (Extended Producer Responsibility) modulation;
   - EU PPWR (Packaging and Packaging Waste Regulation) recyclability grades. The PPWR, Regulation (EU) 2025/40, applies from 12 Aug 2026, with design-for-recycling grades from 2030.

   Verify against RecyClass, EPBP product data and the separate regulation research file.
8. **IML specifics:** label thickness, finishes, lead times and minimum order quantities (MOQs) from the tub supplier.
9. **Adobe Dimension rebuild:** confirm the general-availability date and licensing (Creative Cloud vs Substance collection) on Adobe's site. Adobe pages refused automated fetches, so this is a search summary only.
10. **Finish costs:** the cost ranges given here are indicative only. Get quotes per SKU and run length.
11. **GS1 UK membership:** the GTIN allocation for new variants and multipacks.

**Research gaps from this session:** the shared web-search budget was exhausted, and several pages refused fetches (Adobe, Pantone, X-Rite, 3M, Ball, KURZ, blender.org). The user can send a follow-up message, or raise `CLAUDE_CODE_MAX_WEB_SEARCHES_PER_SESSION`, to verify the rule-of-thumb items, especially shrink sleeve, IML, flexo and gravure minimums, can label templates, and Pantone ECG coverage.

---

## Sources (full list)

All accessed 2026-11-18. "(search summary)" means the fact came from a search-engine summary of the page, not a full read.

1. GS1 UK, *Barcoding – getting it right* (PDF, full text extracted) — https://www.gs1uk.org/sites/default/files/GS1-UK-barcoding-getting-it-right.pdf
2. GS1 Sweden, Size guide — https://gs1.se/en/guides/how-to-guides/size-guide/ (search summary)
3. GS1 Canada, EAN/UPC Symbol Reference — https://www.gs1ca.org/gs1ca-components/documents/EAN-UPC-Symbol-Reference.pdf (search summary)
4. Crown, Crown Graphics Design Specifications (PDF, full text extracted; aluminium cans) — https://www.crowncork.com/sites/files/2022-06/CrownGraphicsDesignSpecifications.pdf
5. Morice, Packaging dielines explained — https://morice.co/guides/packaging-dielines-explained
6. PakFactory, What is a dieline — https://pakfactory.com/blog/what-is-a-dieline/ (search summary)
7. immij, Artwork preparation guide for packaging (May 2026, PDF metadata only) — https://www.immij.com/wp-content/uploads/2026/05/immij-artwork-preparation-guide-for-packaging-14052026-V2.pdf
8. Engview, ECMA codes explained — https://www.engview.com/en/ecma-codes-explained
9. Packdroid, ECMA code guide — https://packdroid.com/guides/ecma-code
10. Fretwell, Box styles explained — https://www.fretwell.co.uk/guides/box-styles
11. FEFCO, Codes of Designs — https://www.fefco.org/sites/default/files/documents/FEFCO_Codes_of_Designs.pdf (search summary)
12. Wikipedia, Tin can — https://en.wikipedia.org/wiki/Tin_can
13. mjmetpack (Minjia), Standard food can size — https://www.mjmetpack.com/tin-can/normal-food-can/standard-food-can-size.html
14. Emballator, Food tins (PDF, text extracted) — https://emballator.com/assets/documents/specifications/EUB/Emballator-Food-tins-Emballator.pdf
15. Fidel-Fillaud, 4/4 850 ml can Ø99 — https://www.fidel-fillaud.com/en/reference/metal-food-can-850ml-d99x11-26438 (search summary)
16. Thomas Ridley / Caterfood 2.5 kg tomatoes spec — https://media.thomasridley.co.uk/Products/SPECS/11319.pdf (search summary)
17. Sonoco EMEA, Food cans and ends — https://www.sonoco.com/emea/products/metal-packaging/food-cans-and-ends
18. Trivium Packaging, Three-piece cans — https://triviumpackaging.com/products/product/three-piece-cans (search summary)
19. Canadian Food Inspection Agency, Metal can defects — https://inspection.canada.ca/en/preventive-controls/controls-food/metal-can-defects (search summary)
20. Packaging Gateway, What do you know about canmaking — https://www.packaging-gateway.com/features/what-do-you-know-about-canmaking/ and Cantech International, Let battle commence — https://www.cantechonline.com/feature/10735/let-battle-commence/ (search summary; market-share figures)
21. Koenig & Bauer, A very special kind of print substrate — https://world.koenig-bauer.com/articles/article/a-very-special-kind-print-substrate (search summary)
22. Henkel, Troubleshooting guide – cut & stack labels, roller-applied — https://dm.henkel-dam.com/is/content/henkel/TroubleshootingGuide-CutandStackLabels-RollerApplied-LT8284 (search summary)
23. Wikipedia, Flexography — https://en.wikipedia.org/wiki/Flexography
24. Wikipedia, Rotogravure — https://en.wikipedia.org/wiki/Rotogravure
25. Wikipedia, Offset printing — https://en.wikipedia.org/wiki/Offset_printing
26. Wikipedia, In-mould labelling — https://en.wikipedia.org/wiki/In-mould_labelling
27. Wikipedia, Biaxially oriented polypropylene — https://en.wikipedia.org/wiki/Biaxially_oriented_polypropylene
28. Wikipedia, Color difference — https://en.wikipedia.org/wiki/Color_difference
29. Wikipedia, Foil stamping — https://en.wikipedia.org/wiki/Foil_stamping
30. KURZ, cold transfer (page 404; menu headings only) — https://www.kurz-graphics.com/en/products/cold-transfer/
31. EPBP, Design guidelines — https://www.epbp.org/design-guidelines
32. Esko, ArtiosCAD — https://www.esko.com/en/products/artioscad
33. Esko, Studio — https://www.esko.com/en/products/studio
34. Pacdora — https://www.pacdora.com/
35. Wikipedia, Adobe Dimension — https://en.wikipedia.org/wiki/Adobe_Dimension
36. Adobe Community, Introducing Substance 3D Stager and Dimension update (23 Jun 2021) — https://community.adobe.com/announcements-613/introducing-adobe-substance-3d-stager-and-dimension-update-429713
37. Adobe Dimension Help — https://helpx.adobe.com/dimension/desktop.html (search summary; direct fetch refused)
38. Adobe Substance 3D Stager Help — https://helpx.adobe.com/substance-3d-stager/desktop/home.html (search summary; direct fetch refused)
