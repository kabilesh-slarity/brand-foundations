# 11 — Packaging production: structures, dielines, print, colour, artwork and barcodes

> **Purpose.** This stage turns an approved pack design into something a converter can print, fill and ship, and that looks the same on every substrate. **Inputs:** the approved pack design and range architecture from [10-packaging-strategy.md](10-packaging-strategy.md); the converters' dielines and specs; the brand colour standard from the colour chapter. **Outputs:**
> - the structure and decoration choice per format;
> - a white mock-up and a 3-D prototype;
> - a colour spec sheet per brand colour per substrate;
> - mechanicals built on the die;
> - barcodes verified to GS1;
> - an SRP and shipper design;
> - a completed printer brief;
> - an approved press pass and an archived master sample.
>
> Labelling law (mandatory copy, type sizes, claims) and sustainability (recyclability, PPWR, EPR) are covered in their own chapters. Production points that touch them are cross-referenced, not repeated.
>
> **Flag convention.** Items marked `[rule of thumb]` are trade defaults that web/04 could not verify against a primary page. Confirm them with the printer or converter before treating them as specs.

## Contents
1. [Key ideas](#key-ideas)
2. [Process / how to do it](#process--how-to-do-it)
3. [Rules & heuristics](#rules--heuristics)
4. [Numbers & specs](#numbers--specs)
5. [Tools, templates & tests](#tools-templates--tests)
6. [Examples & case studies](#examples--case-studies)
7. [Tensions & debates](#tensions--debates)
8. [Common mistakes](#common-mistakes)
9. [Apply to your brand](#apply-to-your-brand)
10. [Sources for this chapter](#sources-for-this-chapter)

---

## Key ideas

### Begin with the end in mind
- **Producibility is part of the design.** A design that cannot become a printable mechanical, or cannot flex across line extensions, materials, structures and substrates, "is useless" [Klimchuk p.179, p.196].
- **Settle production before design.** Before you design, the designer must know four things [Klimchuk p.179; Wheeler p.200–201 steps 5–7]:
  - the size, shape and structural material;
  - the print specs for those materials and how the material performs at retail;
  - the printing and packing automation;
  - the global variants (language and structure).
- **Production goals** [Klimchuk p.180, p.196]:
  - keep design integrity and quality;
  - stay on schedule;
  - control costs;
  - avoid needless revisions;
  - use appropriate technology;
  - stay extendable and adaptable.
- **Materials drive perceived quality, value and category fit** [Klimchuk p.180]. The pack's physical attributes must match the brand's claims [Ambrose&Harris p.13]. Sturdy packs can be seen as higher quality [Wheeler p.183].
- **Structure first.** Structural and material decisions may be the most critical of all. "The structure is the foundation of the pack design" [Klimchuk p.152]. Structure and graphics can be developed at the same time, but neither should be an afterthought [Wheeler p.201].
- **A packaged brand = form + design.** Form is the shape, ergonomics and materials at an acceptable cost; design is the surface graphics that tell the story [Ambrose&Harris p.140].
- **Materials selection order** [Ambrose&Harris p.166]:
  1. Can it contain the product?
  2. What shapes build the narrative?
  3. What surface graphics?
- **Decoration is separate from the substrate.** That means a rebrand or promotion can change the look without retooling [Ambrose&Harris p.164]. For a range on stock cans this is the cheap lever: change labels, not cans.

### Stock vs custom structures
- **Stock packaging** means non-exclusive containers in glass, plastic, metal and board that anyone can buy. It is the quick route to market. Before choosing it, analyse the finishing options and the printing limits of the surface [Klimchuk p.173].
- **Proprietary shapes** are easily identified and "set the character for a product category" [Klimchuk p.161]. They are slow and expensive but can give a unique advantage [Wheeler p.201].
- **Off-the-shelf plus finish detail can look premium on a budget.** Neäl & Wølf used stock matt bottles with a gloss varnish pattern [Ambrose&Harris p.50–51].
- **Turn a fixed structural constraint into the idea.** HEMA built its illustrations around an unchangeable die-cut window [Ambrose&Harris p.129].
- **Primary, secondary and transport packaging** [Klimchuk p.236–237]:
  - **Primary**: what the consumer handles.
  - **Secondary**: cases and shipping outers.
  - **Transport**: pallets and wraps.

### Dielines
- **The die is the structural blueprint.** It gives the exact dimensions, bleed and glue specs, and is supplied by the client or the material supplier [Klimchuk p.183].
- **Line types.** The dieline's own legend is the authority, because conventions vary by converter [web/04: Morice; PakFactory]:

| Line | Convention |
|---|---|
| Cut | Solid line (the finished edge). Art bleeds past it. [Klimchuk p.183; web/04] |
| Crease / fold / score | Dashed or dotted line [Klimchuk p.183; web/04] |
| Perforation / tear strip | Dotted or dash-dot line [web/04] |
| Bleed | Outer boundary [web/04] |
| Safe area | Inner boundary [web/04] |
| Glue zone | Hatched or labelled; no ink and no varnish [web/04] |
| No-print / varnish-free zone | Hatched and labelled [web/04] |
| Grain direction | Arrow or note [web/04] |
| Registration marks | Outside the cut; leave them in place [web/04] |
| One colour convention | Black = cut; red = fold; green = bleed and safe lines; green cross-hatch = glue [web/04: PakFactory] |
| Esko/ArtiosCAD separations | "Artios_Cut", "Artios_Crease"; finishes as "SPOT UV", "Artios_Outside coating" [web/04: immij 2026] |

- **Carton anatomy:** glue flap, dust flaps, tuck flap, die-cut window, cut line and score line [Klimchuk p.183, p.156].
- **Ask for the dieline made for the exact board grade, caliper and coating.** Fold allowances change with caliper [web/04: Morice].

### Carton styles: ECMA (folding cartons) and FEFCO (corrugated)
- **ECMA** classifies cartonboard folding cartons. It was adopted as a CEN reference standard in 1998. **FEFCO** classifies corrugated cases [web/04: Engview].
- **ECMA group letters:**
  - **A**: long-seam-glued, rectangular.
  - **B**: not long-seam-glued (trays, self-locking, hinged and telescope types).
  - **C**: long-seam-glued, non-rectangular.
  - **D**: not long-seam-glued, non-rectangular.
  - **E**: product-integrated (carriers, multipacks).
  - **F**: other.
  - **X**: auxiliary (inserts, dividers, locks).
  [web/04: Engview]
- **Reading a group A code:** the first two number blocks give the bottom and top closures. The last two give the panel each closing flap hangs on, numbered 1–4 from the glue seam [web/04: Packdroid].

| Style | Code | Trade-offs |
|---|---|---|
| Reverse tuck end (RTE) | **A20.20.03.01** | The cheapest style, because blanks nest tightly. Light products only. The flap edge shows on the front, and the bottom can push open [web/04: Fretwell]. The top opens front-to-back and the bottom back-to-front [Klimchuk p.156]. |
| Straight tuck end (STE) | e.g. **A20.20.03.03** | Clean front panel; slightly more board [web/04]. |
| Crash-lock (auto) bottom + tuck top | **A60.20.xx** family (Packdroid). Morice says A55.20; Engview cites F10.42.00.00 for a crash-lock at both ends. **Sources conflict; take the code from the converter's CAD file.** | Erects fast, carries weight, suits jars and bottles; extra glue points and a higher unit cost [web/04]. |
| Snap-lock (1-2-3) bottom + tuck top | **A55.20.xx** (e.g. A55.20.01.01) | No glue; slower to pack by hand [web/04]. |
| Sleeve | C10 (Morice); block 01 = no-flap end | [web/04] |
| Four-corner double-wall tray | e.g. **B10.02.00.00** | [web/04] |
| Regular slotted container (RSC) | **FEFCO 0201** | The most common shipper [web/04]. |
| Die-cut tray with lid / shelf-ready | **FEFCO 0427 family** (Morice files it under SRP; Fretwell calls 0427 a tuck-front mailer) | [web/04] |

- **FEFCO series:** 02 slotted; 03 telescope; 04 folder and tray; 09 interior fitments [web/04: Fretwell].
- **Carton closures:** slit locks (tucks slit into dust flaps) or friction locks [Klimchuk p.156].

### Materials: pros and cons
Merged from [Klimchuk p.154–173], [Ambrose&Harris p.124, p.166] and [web/04].

| Material | Pros | Cons | Typical use |
|---|---|---|---|
| **Steel / tinplate** (steel coated with tin) | Strong; airtight; long shelf life; inert; space-efficient; takes paper labels or litho print; simple to recycle | Heavy; limited shaping | Three-piece food cans [Klimchuk p.168; Ambrose&Harris p.124, p.166] |
| **Aluminium** | Strong; light; printable; two-piece seamless with 360° print | Energy-intensive to produce; limited shaping | Beverage cans, foil trays, tubes [Klimchuk p.168, p.170; Ambrose&Harris p.166] |
| **Glass** | Inert; mouldable into many shapes, colours and embossings; reads as quality ("products look, smell and taste better in glass") | Heavy; fragile; higher shipping cost; energy-intensive; limited direct print; harmful if broken | Gourmet and luxury food, mayo, passata [Klimchuk p.166; Ambrose&Harris p.124, p.166] |
| **PET** | Glass-clear; light | Labels and sleeves must separate for recycling (see the sustainability chapter) | Water, carbonates, **edible oils**, mustard [Klimchuk p.160] |
| **HDPE** | Rigid, opaque, strong for liquids; mouldable; takes labels | Coloured HDPE tints logos printed on it | Milk, detergent, jerrycans [Klimchuk p.160; Ambrose&Harris p.166] |
| **PP** | Fatigue-resistant (**living hinges**, flip-tops); survives **industrial hot-filling**; moisture-proof | | Tubs, caps, bottles [Klimchuk p.160; Ambrose&Harris p.166] |
| **LDPE / films** | Light, pliable, cheap, printable | Tear; harder to print and recycle | Shrink and stretch film, bags [Klimchuk p.160; Ambrose&Harris p.166] |
| **PS** | Crystal clear or high-impact or foamed | | Dairy tubs, trays, egg cartons [Klimchuk p.160] |
| **Paperboard** | Functional, cheap, recyclable; even a simple folding carton is a billboard; takes emboss, foil, varnish and pearlescent finishes "beautifully" | Limited shapes | Cartons, sleeves, canisters [Klimchuk p.154, p.158; Ambrose&Harris p.166] |
| **Corrugated** | Strong; protective; white top liner reproduces high-quality colour (Bell TV) | Coarser print | Shippers, SRP [Klimchuk p.155; Ambrose&Harris p.122] |
| **Brick carton (Tetra Pak)** | Light, strong, airtight, excellent print | Hard to recycle | Liquids [Ambrose&Harris p.124, p.166] |
| **Flexible laminates** | Use less material; shelf-life barriers; reverse-printed graphics don't wear | Often not recyclable | Bags, pouches [Klimchuk p.170] |

- **Board types** [Klimchuk p.154–155]:
  - Under .010 in is paper; .010–.040 in is board, measured in points (10 pt = .010 in).
  - **SBS** (solid bleached sulfate): premium white print surface, the most expensive; used for food.
  - **SUS** (unbleached kraft): strong; used for beverage carriers.
  - **Recycled board**: used for dry foods.
  - **Chipboard**: hidden structures; usually unsuitable for direct print.
  - **Fourdrinier board**: 1–4 plies, mostly virgin fibre. **Cylinder board**: 7–9 plies, mostly recycled.
- **Corrugated:** single-faced, single-wall, double-wall and triple-wall. Fine flute can be used for texture [Klimchuk p.155].
- **Material weight** affects shipping cost, breakage, feel and ergonomics [Ambrose&Harris p.124, p.140].
- **Closures** can be threaded, hinged, push-pull or lug caps. They provide resealability, tamper evidence and child resistance; foil induction seals add barrier protection. Custom closures are often patented. **Coordinate closures with the graphics** [Klimchuk p.173].
- **Ergonomics.** Think about die-cut handles and moulded finger grips [Ambrose&Harris p.144]. A motor-oil bottle moved its opening to the base for gravity dispensing and used a top aperture as the handle [Ambrose&Harris p.61].
- **Translucent materials change with the light.** They look darker in transmitted light and whiter in reflected light. Oil looks a deeper amber in a thicker container (volume colour) [Albers p.60–61].

### Formats in detail

#### Food cans (three-piece vs two-piece)
- **Three-piece cans** have a rolled body with a welded side seam (lap about 0.5 mm, seam about 1.2× the plate thickness) and two double-seamed ends. They typically carry **paper labels**, "such as in canned vegetables and soups" [Klimchuk p.168; web/04: CFIA search summary].
- **Two-piece cans** have a drawn body with no side seam, so they print all the way round. DRD (draw-redraw) suits heat-processed food; DWI (drawn and wall-ironed) is the other process [Klimchuk p.168; web/04].
- **Europe** uses about 26 billion three-piece food cans a year against 7 billion two-piece `[search summary — verify]`. Sonoco offers 38–230 mm diameters with easy-open or peelable ends [web/04].
- **The side seam is striped** inside and outside with a protective coating. On a litho-printed can, that stripe is a **no-print strip** [web/04].
- **Can family** (Wiley): three-piece sanitary (food), oblong F-style (the oil tin with a screw spout), hinged-lid, flat round, oval, multiple-friction (paint) and others [Klimchuk p.169].
- **Two ways to decorate:**
  - **Paper wrap-around label on plain tinplate.** This is the traditional method for UK value and own-label tomatoes, veg and beans. It is cheap to change, and one plain can stock serves every SKU, so short runs are fine. Labels are offset or flexo printed, cut-and-stack, and applied with pick-up glue on the leading edge and lap glue on the trailing edge. The overlap supplies most of the adhesion [web/04: Henkel search summary]. Casein glue dissolves in hot water [web/04: Wikipedia].
  - **Litho-printed tinplate (metal decorating).** Sheets are coated (with white base where needed), printed by sheet-fed offset (often UV), varnished, then formed. It looks premium and survives retort and scuffing, but needs large MOQs per SKU, long lead times and per-design plates, and every SKU becomes separate can inventory `[rule of thumb]` [web/04: Koenig & Bauer search summary].
- **Directly printed metal can stay metallic or go opaque.** Any ink not over white base looks metallic. A **partial white base** lets you choose where the design reads as solid colour and where the tin shines. White uses one of the limited stations: Crown runs 6 colours, white included, on aluminium cans [web/04: Crown].
- **Paper wrap-around labels give a continuous 360° surface** [Ambrose&Harris p.164]. Only about a third of the circumference faces the shopper [web/03], so design for the visible facing width [Klimchuk p.226].
- **Beading.** Food cans are ribbed for strength. The ribs show through thin labels and distort fine type and barcodes `[rule of thumb]` [web/04].

#### Glass jars (mayo, passata)
- Decoration options `[rule of thumb]` [web/04]:
  - a wet-glue paper label (offset);
  - a pressure-sensitive label (PSL) in film or paper; clear-on-clear film gives a "no-label" look;
  - a printed lid or lid sticker;
  - ACL is rare for mayo.
- **ACL (applied ceramic labelling):** fired-on or UV ceramic inks give a "no-label" look. It allows up to 3 colours, 360°, and has a slight raised feel [Klimchuk p.194–195].
- **The label panel** is fixed by the mould drawing (the straight wall between shoulder and heel). Keep about 1.5–3 mm clearance top and bottom, and get the drawing from the glass maker (Verallia, Vidrala, O-I) `[rule of thumb]` [web/04].
- **The lid is the brand's top view** on shelf and in the fridge. Lug and twist-off caps are litho-printed tinplate, so the metal-deco rules apply `[rule of thumb]` [web/04].

#### PP tubs with IML (margarine)
- **IML (in-mould labelling)** places a printed label in the mould, so it fuses into the container wall. It needs no glue and resists abrasion [Klimchuk p.194; web/04: Wikipedia].
  - In injection moulding, a PP label fuses to a PP tub without a heat-seal layer [Klimchuk p.194].
  - Photos can be embedded, and the pack can be **up to 15% lighter** with a stronger sidewall [Klimchuk p.194].
  - It is the standard for margarine and spread tubs [web/04].
- **Label film:** polyolefin, 15–40 µm in one source. Packaging IML is often thicker, about 50–80 µm `[rule of thumb]` [web/04].
- **Recyclability:** a PP label on a PP tub is mono-material, so it can be recycled without removing the label [web/04]. Details are in the sustainability chapter.
- **Cost and time:** decorating while moulding lowers total cost but can lengthen manufacturing time [web/04].
- **Design rules** `[rule of thumb]` [web/04]:
  - The label is a die-cut flat "banana" sidewall plus a separate lid label. Design on the converter's flattened template, not a rectangle.
  - Allow 0.5–1 mm placement tolerance inside the label edge.
  - Printing is sheet-fed offset (often UV), flexo or digital.
  - Transparent IML film needs a white base for opaque colour.
  - Finishes include matt, gloss, soft-touch, metallic, orange-peel texture and barrier.
  - **The lid is the hero face in a fridge.**
- **Conventional post-mould decoration:** pressure-sensitive, glue-applied, shrink-sleeve, heat-transfer, decals [Klimchuk p.194].

#### PET bottles and HDPE jerrycans (oil)
- **Shrink sleeves** (PETG, OPS, PVC, PLA, PO) [Klimchuk p.172; web/04]:
  - 360° and shoulder-to-base coverage of complex curves.
  - **Reverse-printed** by gravure or flexo.
  - Art must be **pre-distorted** using a grid shrink test (Esko Studio Toolkit for Shrink Sleeves).
  - Keep barcodes and small text in **low-shrink zones** `[rule of thumb]`.
- **Pressure-sensitive labels (PSL)** in BOPP or PE film, or paper: cheaper at low and medium runs, easy to change, flexo or digital printed. They are limited to flat or single-curve panels `[rule of thumb]` [web/04].
- **HDPE jerrycans** take a large PSL front and back label (PE film for squeeze and scuff resistance) or IML in blow moulding. **Coloured HDPE tints the logo, so print it on an opaque white label** `[rule of thumb]` [web/04].
- **Choice:**
  - a **sleeve** for a premium 1 L PET bottle;
  - a **PSL** for value lines, many SKUs, and jerrycans;
  - **IML** if the blow-moulder can do it.
  Sleeve recyclability on PET is covered in the sustainability chapter [web/04].
- **Labels in general** can be paper, laminate or film; pressure-sensitive or not; full-wrap, spot or die-cut [Klimchuk p.172].

#### Flexible film (pasta bags)
- **BOPP** (biaxially oriented PP) is strong, clear and easy to print and laminate [web/04: Wikipedia].
- **Typical pasta structure:** a reverse-printed BOPP outer (about 20 µm) laminated to a CPP sealant (about 25–30 µm), or a single mono-BOPP heat-sealable film. Both are mono-PP `[rule of thumb]` [web/04].
- **A window shows the product.** Leave it unprinted and with no white behind it `[rule of thumb]` [web/04].
- **Reverse ("buried") printing** keeps graphics from wearing at retail [Klimchuk p.170].
- **Bag dieline elements:**
  - fin or lap back seal;
  - top and bottom seals of 5–10 mm (no-print or light-print);
  - an **eye mark** for the form-fill-seal machine, on a clear background;
  - the print repeat length;
  - unwind direction;
  - gusset folds;
  - a no-print area for date and lot coding.
  [web/04: Morice]
- **White on film.** Reverse-printed film needs a white backing behind every opaque colour, on its own plate or cylinder (for example a "White_Underlay" spot layer, choked slightly under the colours). Leave the white off where you want metallic or clear effects `[rule of thumb]` [web/04].
- **Contour pouches** (Friskies' cat-head shape) and **resealable zips** can make flexibles stand out [Klimchuk p.171].

### Print processes and their limits

| Process | Best for | Strengths | Limits | Source |
|---|---|---|---|---|
| **Sheet-fed offset litho** | Can paper labels, jar labels, cartons, IML labels, tinplate | The dominant packaging process; sharp images and type; CTP plates last over 1M impressions; UV inks cure instantly | Plate and set-up costs make very short runs uneconomic | [Klimchuk p.188–189; web/04] |
| **Flexography** | PSL labels, corrugated SRP and shippers, film mid-runs, sleeves | Prints plastic, metallic film and paper; up to 800 m/min; quality approaches litho; water-based inks; suits short runs. The FTA calls it "the dominant print method in the packaging industry" | High dot gain; photopolymer plates struggle with tiny highlight dots | [Klimchuk p.189; web/04] |
| **Dry offset** | Two-piece metal cans, pre-formed cups, tubs and tubes | High speed and volume | | [Klimchuk p.189] |
| **Rotogravure** | Long-run pasta film, shrink sleeves | Rich solids; consistent top quality; durable cylinders; low unit cost at volume; ~80% of flexibles in Asia; prints 10–30 µm films | The most expensive make-ready (a cylinder per colour, made offsite); everything, including type, prints as dots, so fine type edges can be screened | [Klimchuk p.190; web/04] |
| **Letterpress** | Short specialty runs, with embossing | Crisp type | Coarse halftones | [Klimchuk p.190] |
| **Screen printing** | 1–2 colours on glass, plastic, metal, board | Prints on almost anything | One screen per colour; critical registration | [Klimchuk p.191] |
| **Digital (inkjet / toner)** | Prototypes, pilot SKUs, promos, short runs, versions | No plates; variable data; fast; greener | Higher unit cost at volume; white, metallics and some spots are limited | [Klimchuk p.191; web/04 `[rule of thumb]`] |
| **Metal decorating** | Litho tinplate cans, ends and jar lids | Durable; can show bare metal; white base available | Few stations (e.g. 6 including white at Crown); stricter trap and minimum-type rules | [web/04: Crown] |

- **The choice of process depends on** the substrate, quantity, colour count, press type, make-ready, cost and location [Klimchuk p.191].
- **Minimum type and line weights:**

| Process | Positive type | Reverse type | Rules | Screens | Source |
|---|---|---|---|---|---|
| Metal (Crown, aluminium cans) | 6 pt sans / 9 pt serif | 7 pt sans / 10 pt serif | 0.4 pt pos / 0.5 pt rev | 85–100 lpi; dots 3–85%; gain 15–25%; cutback 10–20% | [web/04: Crown] |
| Offset on board or paper | ~5–6 pt | ~7–8 pt sturdy sans | 0.25 pt pos / 0.5 pt rev | 150–175 lpi | `[rule of thumb]` [web/04] |
| Flexo on film or labels | ~6 pt | ~8 pt bold sans | 0.3–0.5 pt | ~120–150 lpi; min dot ~1–2% | `[rule of thumb]` [web/04] |
| Gravure | Fine positive type possible | Bold weight for reverse over multi-colour builds | | All elements screened | [web/04] |

- **Registration and trapping:**
  - **Metal:** Crown applies a **reverse trap** (a 0.3 pt / 0.0042 in gap) between abutting solid spot colours, which fills in on press. It adds solid keylines around small text over halftones or across two colours [web/04: Crown].
  - **Offset:** registration about ±0.1 mm, trap 0.05–0.1 mm `[rule of thumb]`.
  - **Flexo and film:** registration about ±0.15–0.25 mm, trap 0.1–0.2 mm; spread the lighter colour into the darker `[rule of thumb]`.
  [web/04]
- **Reversed type** knocks out of every colour in the background, and each extra colour adds misregistration fringing. So reverse out of **one solid ink** where you can. On metal, decide deliberately whether a reversed area shows bare metal or white base [web/04: Crown].
- **Small type must be one solid colour, never a 3–4-colour build** [web/04]. Use robust shapes or ink traps for tiny type on uncoated board, cans or flexo [Lupton p.75]. Use caption or micro optical sizes, never a display cut or a hairline regular, for small print [Lupton p.67, p.83–84]. Prefer a large x-height, open counters and distinct character shapes (B/8, p/q, 1/l/I) [Lupton p.46, p.150–151].

### Colour management
- **Screen and print never match exactly**, because screens transmit light and print reflects it. Clients expect the approved concept colour in the final print, so align colour constantly from concept to press [Klimchuk p.131].
- **Every approver must see the same colour.** Proofs, ideally on the actual substrate, should be used throughout. Final proofs check layout, colour breaks, registration, typos and separations [Klimchuk p.188].
- **CMYK vs spot.** Four-colour process is the standard, made of dots of varying size at different angles. **Brand logos and key identity elements are often specified as match (PMS) colours** wherever accurate reproduction matters. CMYK conversions of spot colours are not exact, so always print-test [Klimchuk p.187]. CMYK is an optical mixture and varies with dot gain and substrate; spot colours are steadier [Albers p.48]. Process builds look "slick, sweet" and flat, while opaque spot inks look solid and crafted [Albers p.68, p.189].
- **Set colour standards with tolerances at the first press run** [Klimchuk p.187, p.196].
- **Extended gamut (ECG: CMYK + orange, green, violet).** A fixed 7-colour set reproduces most spot colours without ink changes. It is favoured in flexo and digital, cuts wash-ups and allows gang runs. Design brand colours to sit inside the ECG gamut or keep them as a dedicated spot station `[rule of thumb — Pantone page refused fetch]` [web/04].
- **ΔE tolerances:**
  - The typical print tolerance is **ΔE 2.0 under D50**, up to 5.0 for some processes.
  - A CIE76 ΔE of about 2.3 is roughly one just-noticeable difference.
  - **CIEDE2000** is the modern formula; CMC l:c 2:1 is used for acceptability.
  [web/04: Wikipedia]
  - Proposed tolerances (ΔE2000) `[rule of thumb]`:
    - brand spot on the primary substrate ≤2.0;
    - cross-substrate match ≤3.0 against each substrate's own standard;
    - CMYK builds ≤3.0–4.0.
- **The same Pantone number will not look the same on every substrate.** The swatch book is printed on white paper, and Crown says a PMS ink on aluminium won't match the book. So you need **one target per substrate** [web/04: Crown].
- **How brand red and green shift across substrates** `[rule of thumb except where cited]` [web/04]:
  - **Coated board or paper:** the clean reference.
  - **Uncoated:** darker and duller; reds go brick-like and greens muddy. Kraft shifts everything warm and dark and needs a white underlay.
  - **Metal without white base:** transparent inks look metallic ("candy" red); colour cools and darkens; book colours won't match [Crown].
  - **Metal with white base:** solid colour is possible, at extra cost [Crown].
  - **Reverse-printed film:** with a white underlay it is close to coated paper and glossy. Without white it goes transparent and takes on the product colour; on metallised film, colours turn metallic.
  - **IML (PP):** close to coated paper, glossier and slightly more saturated.
- **Rule:** keep **one master standard** (Lab values plus a physical master) and a **target per substrate**. Accept a small shift but hold hue identity: red must stay "tomato red", not crimson or orange [web/04].
- **Proofs** [web/04: Crown; Klimchuk p.131]:
  - **Ink drawdowns** (hand-rolled ink on the real substrate) approve a spot colour.
  - **Contract proofs** (ISO 12647-7-style inkjet) are for CMYK `[rule of thumb]`.
  - For metal, the **pilot can** is the colour-accurate proof; the PDF is not. Crown can take up to 2 weeks to produce one.
  - Print test swatch pages on the actual printer.
- **Evaluate under real retail lighting** (ceiling height, fluorescent versus incandescent or LED). Which colour dominates a mixture shifts with the light [Klimchuk p.132; Albers p.154, p.157].
- **Colour photography exaggerates red and blue and turns whites greenish.** High-key reproduction can lose information. Judge from physical proofs, not product photos or screen previews [Albers p.29–30].
- **Colour drift reads as old stock or variable quality**, so hold reproduction exact and consistent across runs and substrates [Ambrose&Harris p.109].
- **Test every brand colour** on white, reversed out of black, on coated and uncoated stock, across print methods, on screens, at different scales and against competitors. Name each colour and give both print and screen values [Wheeler p.175].
- **Design clear-pack labels against the product's colour at the largest container size**, because oil darkens in a jerrycan [Albers p.60–61].
- **Step tint ladders geometrically, not linearly** (6–12–25–50–100%), or the dark end collapses into one colour [Albers p.70, p.193].

### Finishes

| Finish | What it is | Constraints | Indicative cost `[rule of thumb]` |
|---|---|---|---|
| **Hot foil stamping** | A heated die transfers foil from a carrier; often combined with embossing | Off-line and slower; fine reverse detail limited (~0.3 mm lines); foil on glue flaps blocks adhesive | Die £100–600; pennies per carton [web/04; Klimchuk p.191] |
| **Cold foil** | Printed adhesive, foil laminated on, then overprinted with CMYK for coloured metallics (KURZ) | Inline and fast; good on labels and film; slightly less brilliant; little relief | No die; foil plus a press with a cold-foil unit [web/04] |
| **Emboss / deboss** | A male and female die pair raises or sinks the surface; single, multilevel or bevelled | Needs board with stretch; register ±0.5 mm; on glass and plastic it is done in the mould; not on standard cans | Die £200–1,000+ [web/04; Klimchuk p.191] |
| **Spot UV** | Clear UV varnish on selected areas, on its own "SPOT UV" separation | Register ±0.5 mm; cracks on folds | Low to moderate [web/04] |
| **Gloss / matte varnish; aqueous; UV coatings** | Seal ink and resist scuffing. UV gives the best and costliest rub resistance. Spot varnish makes images pop on a dull ground | Matte lowers apparent saturation and gloss raises it; **on metal a final varnish is mandatory** | Low (inline) [Klimchuk p.193; web/04] |
| **Soft-touch** | A velvet coating or lamination | Shows fingerprints; mutes colour; poor for wet or chilled packs; check food contact | Often +10–20% on carton unit cost [web/04] |
| **Metallic inks** | Metallic pigment | Far less brilliant than foil. On metal, transparent inks over bare tin give a free metallic | Low [web/04: Crown] |
| **Tactile / specialty inks** | Raised or textured, scratch-and-sniff, aroma varnish | Crown limits them to the "Tactile Limits" template; never on the neck or bottom | Moderate [web/04; Klimchuk p.175–177] |

- **Finishes need a reason.** Match material and finish to the price point: don't over-embellish a value product (foil, die-cuts read "too expensive or frivolous"), and don't under-specify a premium one [Klimchuk p.54–56; web/04].

### Artwork and prepress
- **File construction** [Klimchuk p.180–186]:
  - Illustrator is the master; Photoshop for images; InDesign for documents.
  - Use layers to separate elements.
  - **72 ppi = FPO (for position only); 300 dpi = final print.**
  - Use outlined type or include fonts, and only the styles actually used (true bold or italic, not software-faked).
  - Name files with the correct extension and a scheme that runs across concepts and revisions.
  - Keep placed originals in an organised folder.
- **Crown's file specs:**
  - images at 300 ppi at 100%;
  - bitmaps at 1200 ppi; 1-bit TIFFs at 2400–2540 ppi;
  - Document Raster Effects set to 300 ppi;
  - a native Illustrator file plus PDF (Illustrator 2018 or later).
  [web/04: Crown]
- **The mechanical.** The die goes on the first layer. All other graphics, images and type go on layers **organised by reproduction process** [Klimchuk p.186].
- **The Herr's Kettle Chips mechanical** annotates every element with how it prints [Klimchuk p.184–185]:
  - the logo as a spot "HERR'S RED MATCH";
  - the background as Pantone 148;
  - food art in **MYK** (no cyan, to keep warm photography clean);
  - farm art over foil;
  - nutrition text in line black;
  - the UPC marked FPO;
  - plate and press data (15" cutoff, 97.40% compensation, .067 photopolymer plate).
- **Layer hygiene:** the dieline goes on its own named, locked layer, set to non-printing or as a spot colour set to overprint. Never flatten or scale it [web/04: Morice]. White underlay, varnish, foil and spot UV each get their own named separation, set to overprint [web/04].
- **Printer prepress applies** trapping, bar width reduction and screen cutbacks, separates images to spot colours, and adds the date-code box [web/04: Crown].
- **Standard workflow** `[rule of thumb]` [web/04]:
  1. Brief.
  2. Converter's dieline.
  3. Concept on the dieline.
  4. Legal copy check.
  5. Master artwork.
  6. Colour targets per substrate.
  7. Printer prepress.
  8. PDF proof plus colour proof or pilot can.
  9. Signed client checklist.
  10. Plates or cylinders.
  11. Press pass.
  12. Archive the master sample.
- **CTP / Direct Imaging** means the data is input once, giving a faster, better-managed process. Know exactly what the printer requires [Klimchuk p.186–187].
- **Proofreaders check proofs against the original** before print [Lupton p.107]. Spell-check all copy, including the mandatory copy [Klimchuk p.230].

### Barcodes (GS1)
- **EAN-13 at 100% magnification** [web/04: GS1 UK]:
  - X-dimension 0.33 mm.
  - Symbol including quiet zones: 37.29 × 25.93 mm.
  - Bars: 31.35 mm wide × 22.85 mm tall.
  - Quiet zones: left 3.63 mm (11X), right 2.31 mm (7X). They must be the same colour as the barcode background, with nothing printed in them. Use quiet-zone indicators (> <) where possible.
- **Magnification:** 80–200% is allowed, but GS1 UK advises **80–120%**. At 80%, X ≈ 0.264 mm and the symbol is about 29.83 × 20.74 mm. GS1 Sweden's minimum X is 0.264 mm with a target of 0.330 [web/04].
- **Don't truncate the bar height** unless the pack size absolutely forces it [web/04].
- **Colour:**
  - Dark bars on a light background, **never reversed out**.
  - Bars should be black, blue or green; backgrounds white, yellow, orange or red.
  - **Red bars don't scan**, because scanners use red light.
  - Bars must be solid colours, not CMYK builds.
  - On semi-transparent film, print a white, yellow, orange or red background; don't rely on the product colour behind it.
  - On metal, Crown wants black, blue or green over white base in a **white UPC box**, with a signed waiver for anything else.
  [web/04: GS1 UK; Crown]
- **Cylinders:**
  - On small cylinders use **ladder** orientation (bars horizontal, stacked).
  - In **picket-fence** orientation, the full width including quiet zones must be no more than **one sixth of the circumference**. On a 73 mm can (≈229 mm circumference) that means ≤38.2 mm. A 100% symbol (37.29 mm) only just fits, so **use ladder on 400 g cans**.
  [web/04: GS1 UK; arithmetic from web/04]
- **Placement:** at least **8 mm from any seam or fold**, on a flat or consistently curved surface, in the **same location on all similar packs**. Keep it off creases, seals, beads and the weld stripe [web/04].
- **Print gain:** bar width reduction (BWR) compensates for ink spread on contact processes; digital needs none. On flexo, run the bars parallel to the web direction; on gravure or screen, align them with the cell structure [web/04].
- **Verification:** use an ISO/IEC 15426-1 verifier. The minimum grade is **1.5/C** (aim for 4/A). Only ITF-14 printed on corrugated may drop to 0.5/D [web/04].
- **Traded units** that could be sold at retail (for example a case of 24 cans) need EAN-13 at **at least 150%** [web/04].
- **Every structure must scan.** "Cannot be scanned" is on Klimchuk's list of brand-promise failures [Klimchuk p.56].
- **GTINs:** allocation for new variants and multipacks comes through GS1 UK membership [web/04].

### Secondary and shelf-ready packaging (SRP / RRP)
- **SRP** is a tray or case with a tear-off front that goes straight onto the shelf [web/03].
- **The "Five Easies"** were developed by Walmart and adopted by ECR Europe [web/03: GWP; FEFCO]:
  1. **Easy to identify:** product and barcode visible from several angles in the warehouse.
  2. **Easy to open:** perforations, no knife.
  3. **Easy to shelve and replenish.**
  4. **Easy to shop:** product visible and removable; brand legible.
  5. **Easy to dispose of or recycle.**
  Australia extends the list to "11 easies".
- **SRP as a billboard.** Napolina's "bold new SRP" was one of its four shelf-impact levers. The tray lips carried the brand block as one wide colour band [web/03].
- **SRP hides the bottom of the pack.** Keep brand and variant in the **upper two-thirds** of the face, and repeat the brand on the SRP lip. Lip heights vary by retailer [web/03].
- **Specs vary by retailer:** shelf depth and height, tray footprint (designed to the 1200 × 800 mm EUR pallet or the 1200 × 1000 mm UK pallet), and barcode position. Aldi and Lidl rely heavily on SRP. Get each retailer's guidelines [web/03].
- **Typical structures:** a FEFCO 0427-family die-cut tray with lid, or a perforated 0201 variant, for SRP; 0201 for shippers [web/04].
- **Corrugated is usually flexo-printed**, so it needs a coarser badge: no fine ribbon text, thicker outlines [web/04 Apply 10]. A white top liner reproduces high-quality colour [Ambrose&Harris p.122].
- **Design a one-colour version of the mark for cartons and outer cases.** Vocation's system survives cheap single-colour print on shippers [Airey ID p.186]. Burst uses kraft plus one-colour print plus a coloured SKU sticker [Airey ID p.246].
- **Secondary packaging is media.** The Amazon smile on plain brown boxes gave millions of impressions a week at zero media cost [Klimchuk p.146; Wheeler p.28]. Put the logo, brand name and website on the outer shipper [Ambrose&Harris p.187]. Use the mark as a supergraphic on large surfaces such as shipper cartons [Peters p.117, p.163].
- **E-commerce packs must survive the post** (sleeves, boxes, tissue, void fill). Balance protection against shipping cost [Ambrose&Harris p.187].
- **Multipacks** (for example 4 × 400 g) use carton or ECMA group E carriers [web/04].

### Prototyping
- **Workflow** [web/04; Klimchuk p.175, p.225–226]:
  1. **Structure first.** Get the converter's dieline and build a **white mock-up** before any design development. It catches wrong-way tucks and seams landing on the front [web/04: Morice].
  2. **CAD and virtual prototype.** Esko ArtiosCAD covers structural design, a standard-style library, parametric resizing, 3-D virtual prototypes, sheet nesting, die-making outputs and die-fault preflight [web/04: Esko].
  3. **Artwork on the die in Illustrator**, with a live 3-D preview in Esko Studio (shrink-sleeve simulation; inks, varnishes and foils; ray-traced packshots) [web/04: Esko].
  4. **Physical samples:**
     - cartons table-cut on a Kongsberg-type plotter `[rule of thumb]`;
     - labels digitally printed on the real stock and wrapped on a real can or jar;
     - IML hand-placed on a sample tub;
     - film digitally printed and hand-laminated.
     [web/04]
  5. **Colour proof:** drawdowns, a contract proof, or a pilot can for metal [web/04].
  6. **Press approval:** sign off a sheet, can or roll sample as the master standard, with ΔE agreed beforehand `[rule of thumb]` [web/04].
  7. **Shelf test** of the mock-ups at 1–2 m against competitors `[rule of thumb]` [web/04] (see chapter 10).
- **Model making and rapid prototyping:** foam, wood, Lucite or metal models, or 3-D printing from CAD to compare several options [Klimchuk p.175].
- **Comps must be flawless.** On a can, only a certain width faces the consumer. Folds, scores and cuts limit placement. Graphics that work flat can look soft in 3-D [Klimchuk p.225–226].
- **Hand-made folding-carton comp (pinhole method)** [Klimchuk p.261–263]:
  - Use railroad board or 2–3 ply bristol, not poster board, and mount the art before cutting.
  - Pin only the ends of each cut and score line, then connect them with a pencil.
  - Cut with a knife and steel rule; score lightly with the grain; measure from the centre of the score line.
  - Glue with twin-tack, not ordinary double-sided tape.
- **Photograph real packs and comp the design onto them** for client review [Airey ID p.187].

---

## Process / how to do it

1. **Collect the format specs** (Gate P0). From every converter, get:
   - the exact container drawing;
   - the label template, IML flat, bag repeat or carton die;
   - the metal-deco or press spec sheet: stations, white base, minimums, trap, registration, screen, BWR;
   - the substrate list;
   - MOQs and lead times.
   Ask the **15 structure and material questions** [Klimchuk p.151–152]: product, transport, storage, protection, display, where sold, target, competition, cost, quantities, timetable, re-engineer existing?, stock?, new?, proprietary?
2. **Decide the structure and decoration per format**, using the decision rules in [Rules](#rules--heuristics) and Wheeler's steps 5–7: functional criteria, print specs, structure [Wheeler p.200–201].
3. **Build white mock-ups** and mark the no-go zones: seams, overlap, weld stripe, beads, folds, seals, IML edges, high-shrink zones, eye mark, date-code window [web/04].
4. **Write the colour spec sheet** per brand colour (see [Tools](#tools-templates--tests)). Commission **drawdowns on every substrate** and agree ΔE in writing [web/04; Klimchuk p.187].
5. **Adapt the master design per format.** Re-proportion the lock-up per structure rather than shrinking it [Klimchuk p.56]. Make the reduced-colour and small-use badge versions (chapter 5).
6. **Build mechanicals on the die**, with layers by process [Klimchuk p.186]. Run the pre-flight and artwork checklists.
7. **Barcodes:** allocate the GTIN, choose the orientation and size, place it per the rules, then verify.
8. **Legal copy check** (labelling chapter) and **spell-check everything** [Klimchuk p.230].
9. **Proof:** PDF for content; drawdown, contract proof or pilot can for colour. Client signs a checklist [web/04].
10. **Brief the printer** with the [printer briefing checklist](#printer-briefing-checklist).
11. **Press pass.** Attend the first run per substrate, set the standards and tolerances, and sign the master sample [Klimchuk p.196, p.233].
12. **Archive** the master sample per SKU per substrate. It is the standard for the next run [web/04].
13. **SRP and shipper:** design to the retailer spec and the Five Easies, and verify ITF-14 or EAN on the case.

---

## Rules & heuristics

### Structure and materials
- **Weigh the material's pros and cons at the very start of every job**, before any graphics [Klimchuk p.151, p.178].
- **Always start from the converter's or can maker's template.** Never draw your own rectangle [web/04].
- **Build a white mock-up (or a 3-D model) before design** [web/04].
- **Prototype with the actual structure, substrate and contents** [Wheeler p.201].
- **Choose one label system per structure type and keep orientation consistent** across the range [Klimchuk].
- **Make sure every structure opens, dispenses and scans easily** [Klimchuk p.56]. Function failures lose distribution faster than graphics do [web/03: Oscar Mayer].
- **Coordinate closures with the graphics** [Klimchuk p.173].
- **Use off-the-shelf containers plus finish details** for a premium look on a small budget [Ambrose&Harris p.51].

### Artwork
- **Keep the logo out of every no-go zone**: the label overlap ±5 mm, the weld or side seam, folds, seals, the IML label edge (≥1 mm) and high-shrink sleeve zones [web/04].
- **Keep critical art away from folds, scores and cuts** [Klimchuk p.183, p.226].
- **Design the logo for its smallest production use.** Test it on [web/04]:
  - the smallest can label;
  - a tub lid;
  - a one-colour jar lid;
  - emboss, deboss and foil;
  - a one-colour reverse on dark;
  - a positive version on kraft.
- **Bleed:**
  - cartons 3 mm (some printers ask up to 5 mm);
  - labels and pouches 2–3 mm.
  **Safe area:**
  - cartons 3–5 mm inside the cut;
  - labels 2–3 mm.
  [web/04]
- **Glue flaps and lap-glue areas take no ink and no varnish**, because varnished solids stop the adhesive bonding [web/04].
- **Continue the background through a can-label overlap** so the join is invisible. Nothing mandatory, no barcode and no logo within the overlap ±5 mm [web/04].
- **On litho cans, only same-colour elements may overlap where the art meets itself.** Cut different colours in the wrap area [web/04: Crown].
- **Never stretch or squash logo or product-name type** to fit a can or label. Use a family with real condensed and extended widths [Lupton p.48–49].
- **Flag dummy copy and placeholder images** so they never reach print [Klimchuk p.216, p.221].
- **Avoid fine red/green alternation.** Thin stripes mix optically into a muddy grey-brown at distance [Albers p.183–184].
- **Keep the mark flat.** Gradients, chrome and 3-D badge rendering print badly on tinplate, PET and HDPE [Evamy p.159–173].
- **Fix near-touching curves and hairline gaps** that close up at small sizes, either by opening them deliberately or closing them fully [Airey LDL p.126]. Avoid hairlines under 0.4–0.5 pt in illustrations for flexo and metal [web/04].

### Colour
- **Hold brand colours as spot colours on long runs** (cans, film, IML). For short-run digital or ECG flexo, use the build within ΔE2000 ≤2–3 of the master [web/04].
- **Approve colour on the substrate, never on screen or on a PDF** [web/04; Klimchuk p.131]. **Metal needs a pilot can** [web/04].
- **Never assume CMYK conversions match spot colours.** Always print-test [Klimchuk p.187].
- **Decide the metal look per SKU family**: full white base for paper-like colour, or a partial white base so bare tin becomes a design element [web/04].
- **Set printing standards and colour-shift tolerances at the first press run, and attend it** [Klimchuk p.187, p.196, p.233].
- **Use opaque spot inks, with an opaque white under them on tinplate**, where the brand colour must look solid [Albers p.60, p.68].

### Print and finishes
- **Check the printing method, colour count, UPC and knockout minimums before the design is final** [Wheeler p.201].
- **Talk to printers early** about stocks, finishes and gamut [Airey LDL p.242; Klimchuk p.68].
- **Finishes need a reason.** On FMCG staples, varnish and possibly cold foil are justified on labels and film. Keep hot foil, emboss and soft-touch for premium or gift SKUs, and keep them off chilled or wet surfaces and glue areas [web/04].
- **Changes on press are costly.** Set the guidelines first and keep communication clear [Klimchuk p.196].

### Barcodes
- **Use ladder orientation on 400 g cans.** EAN-13 at 80–120%, untruncated, black, blue or green on a white panel, verified at 1.5/C or better. Cases and multipacks that may be sold need ≥150% [web/04].
- **Put the barcode in the same position on all similar packs**, on the flattest band, at least 8 mm from seams [web/04].

### Sign-off
- **Use the production managers at the client or the printer** [Klimchuk p.196].
- **Archive a master sample per SKU per substrate** [web/04].

---

## Numbers & specs

| Item | Value | Source |
|---|---|---|
| Carton bleed | 3 mm (some printers up to 5 mm) | [web/04: Morice; PakFactory] |
| Label / pouch bleed | 2–3 mm | [web/04] |
| Safe area: cartons / labels | 3–5 mm / 2–3 mm | [web/04] |
| Pouch seal width | 5–10 mm | [web/04: Morice] |
| Barcode to seam or fold | ≥8 mm | [web/04: GS1 UK] |
| EAN-13 at 100% | 37.29 × 25.93 mm incl. QZ; bars 31.35 × 22.85 mm; X = 0.33 mm | [web/04: GS1 UK] |
| EAN-13 quiet zones | L 3.63 mm (11X), R 2.31 mm (7X) | [web/04: GS1 UK] |
| EAN-13 magnification | 80–200% allowed; 80–120% advised; ≥150% for traded units | [web/04: GS1 UK] |
| EAN-13 at 80% | X ≈ 0.264 mm; ≈ 29.83 × 20.74 mm | [web/04: GS1 Sweden] |
| Picket fence on a cylinder | ≤1/6 circumference incl. QZ (73 mm can: ≤38.2 mm) | [web/04: GS1 UK] |
| Barcode grade | ≥1.5/C (aim 4/A); ITF-14 on corrugated ≥0.5/D | [web/04: GS1 UK] |
| Metal UPC quiet zone (US practice) | ≥1/8 in (3.2 mm) each side | [web/04: Crown] |
| 400 g can | 73 × 110 mm (~434 ml brimful); variants 73 × 106, 73 × 113 | [web/04: mjmetpack] |
| 227 g can | probably 73 × 63 mm (~237 ml); **verify with supplier** | [web/04] |
| Small paste can | 73 × 51 mm (~187 ml) or smaller | [web/04] |
| 800 g / 850 ml ("4/4") | 99 × 118 mm | [web/04: Fidel-Fillaud] |
| 2.5 kg catering ("A10") | 153 × 178–179 mm (~3.1–3.19 L); some suppliers ~157 mm wide | [web/04: Emballator; Caterfood] |
| 73 mm can label | circumference ≈229.3 mm + 6–12 mm overlap ≈ 236–241 mm long; ≈97–100 mm tall on a 110 mm can | [web/04 arithmetic + `rule of thumb`] |
| 153 mm can label | ≈480.7 mm + overlap ≈ 488–495 mm long; ≈160–166 mm tall | [web/04 arithmetic + `rule of thumb`] |
| Double seams | ~3–5 mm each, top and bottom | `[rule of thumb]` [web/04] |
| Weld lap / seam | ~0.5 mm overlap; seam ~1.2× plate thickness | [web/04: CFIA search summary] |
| Metal-deco type minimums | positive 6 pt sans / 9 pt serif; reverse 7 pt sans / 10 pt serif | [web/04: Crown] |
| Metal-deco rules / trap | 0.4 / 0.5 pt; reverse trap 0.3–0.36 pt | [web/04: Crown] |
| Metal-deco screens | 85–100 lpi; dots 3–85%; gain 15–25%; cutback 10–20% | [web/04: Crown] |
| Metal-deco colours | max 6 incl. white (Crown aluminium) | [web/04: Crown] |
| Offset / flexo minimums | see the type-minimums table above | `[rule of thumb]` |
| Glass label-panel clearance | ~1.5–3 mm top and bottom | `[rule of thumb]` [web/04] |
| IML label film | 15–40 µm (one source); packaging ~50–80 µm | [web/04] / `[rule of thumb]` |
| IML placement tolerance | 0.5–1 mm | `[rule of thumb]` [web/04] |
| IML weight saving | up to 15% lighter, stronger sidewall | [Klimchuk p.194] |
| Pasta film | BOPP ~20 µm + CPP ~25–30 µm | `[rule of thumb]` [web/04] |
| Gravure films | 10–30 µm PET, PP, PA, PE | [web/04] |
| ACL on glass | up to 3 colours, 360° | [Klimchuk p.195] |
| Flexo speed | up to 800 m/min | [web/04] |
| Offset plate life | >1M impressions | [web/04] |
| Print ΔE | typically 2.0 (D50); up to 5.0 | [web/04] |
| JND | ΔE*ab ≈ 2.3 (CIE76) | [web/04] |
| Proposed ΔE2000 targets | ≤2.0 primary; ≤3.0 cross-substrate; ≤3–4 CMYK | `[rule of thumb]` [web/04] |
| Resolution | 72 ppi FPO; 300 dpi/ppi final; bitmaps 1200; 1-bit 2400–2540 | [Klimchuk p.181; web/04: Crown] |
| Pilot can / proof lead time (Crown) | up to 2 weeks (10 working days) each | [web/04: Crown] |
| Board caliper | <.010 in paper; .010–.040 in board; 10 pt = .010 in | [Klimchuk p.154] |
| Hot foil / emboss die | £100–600 / £200–1,000+ | `[rule of thumb]` [web/04] |
| Soft-touch uplift | +10–20% carton unit cost | `[rule of thumb]` [web/04] |
| Pallets | 1200 × 800 mm (EUR); 1200 × 1000 mm (UK) | [web/03] |

---

## Tools, templates & tests

### Format decision matrix (example ambient grocery range)

| Format | Structure | Decoration | Print | Key no-go zones |
|---|---|---|---|---|
| Cans (e.g. 400 g, 227 g, 2.5 kg catering) | Three-piece tinplate | Paper wrap label (default) or litho tinplate (hero SKU only) | Offset or flexo label; metal deco | Overlap ±5 mm, beads, seams; barcode in ladder |
| Glass bottles and jars (e.g. passata, mayo) | Glass | Wet-glue paper label or PSL; printed lug lid | Offset / flexo / digital; metal deco lid | Label-panel clearance; clear-film barcodes need a white panel |
| Spread tubs (retail and catering sizes) | PP tub | IML (sidewall plus lid) | Offset UV / flexo / digital | IML edge ≥1 mm; design on the conical flat |
| Oil PET bottle | PET | PSL (default) or sleeve (premium) | Flexo / digital; gravure for sleeves | Shrink zones; sleeve recyclability |
| Oil jerrycan (e.g. 25 L) | HDPE | Large PE PSL front and back, or IML | Flexo / digital | Coloured HDPE: print on an opaque white label |
| Pasta bag | BOPP/CPP or mono-BOPP bag | Reverse-printed film with window | Gravure (long run) / flexo (mid) | Seals 5–10 mm, eye mark, date-code window |
| Multipacks / SRP / shippers | Carton; corrugated 0427 / 0201 | Direct print | Flexo (corrugated); offset (carton) | Glue flaps; coarse badge only |

(Merged from web/04 Apply 4–10 and Klimchuk; confirm every row with the converter.)

### Colour spec sheet (one per brand colour)
- Name and role (for example "Brand Green — brand block").
- **Lab master** and the physical master sample.
- PMS Coated and Uncoated references.
- CMYK and ECG builds; RGB and hex for screen [Wheeler p.175].
- An approved drawdown for each substrate:
  - paper can label;
  - tinplate with white base;
  - tinplate without white base;
  - reverse-printed BOPP with white;
  - IML PP;
  - PSL film;
  - corrugated.
- The ΔE2000 tolerance, illuminant (D50) and measurement condition (M1).
- The lighting checks: daylight, warm, store LED or fluorescent.
- Notes on hue identity: "tomato red, never crimson or orange".
[web/04 rule 6; Klimchuk p.130–132; Albers p.154]

### Pre-flight / artwork checklist
Merged from [Klimchuk p.186] and [web/04 §8].
- [ ] The converter's dieline for this exact substrate, caliper and container, on a locked, named, non-printing layer. The die is layer 1, and other layers are organised by process.
- [ ] Files named correctly with the right extension; extraneous elements, fonts and swatches deleted; no stray RGB.
- [ ] Bleed 3 mm (cartons) or 2–3 mm (labels and film), or the printer's figure. Crop marks present.
- [ ] Safe area 3–5 mm (cartons) or 2–3 mm (labels). Nothing critical in the label overlap ±5 mm.
- [ ] Glue zones and lap-glue areas free of ink and varnish.
- [ ] No text or barcodes on creases, seals, beads or the weld stripe.
- [ ] Every colour named exactly as on the colour spec (spot or process).
- [ ] White underlay, varnish, foil and spot UV each on their own named separation, set to overprint.
- [ ] Small type in one solid colour; process minimums met (metal: 6/7 pt sans); rules ≥0.25/0.5 pt (metal 0.4/0.5).
- [ ] Only the font styles actually used, real not faked; fonts outlined or supplied.
- [ ] Images ≥300 ppi at 100% and cropped to size; FPO images replaced; placeholders flagged.
- [ ] Barcode: correct GTIN, 80–120%, untruncated, quiet zones clear, solid dark on light, correct orientation, ≥8 mm from seams.
- [ ] A date and lot code area reserved.
- [ ] Legal copy checked against current UK/EU rules (labelling chapter) and spell-checked.
- [ ] Physical or 3-D mock-up checked: seams not on the front; logo not on the overlap or a fold.
- [ ] Colour proof or drawdown approved against the substrate standard; ΔE agreed in writing.
- [ ] A backup folder with all the placed originals.

### Printer briefing checklist
Merged from [Klimchuk p.233], [Wheeler p.200–201 step 6] and [web/04].
- [ ] Digital mechanicals (native Illustrator file plus PDF) on the converter's die.
- [ ] All fonts (or outlined type) and all hi-res images.
- [ ] Colour specs, especially the spot colours, with Lab, PMS per substrate and ΔE tolerance.
- [ ] Colour proofs, drawdowns or the pilot-can request.
- [ ] Layer and separation map; the number of colours and stations, including white.
- [ ] Confirmation that every colour reproduces in the chosen process (ECG or spot).
- [ ] White-base plan (full, partial or none) for metal and film.
- [ ] Coatings: gloss, UV matte or a combination; spot UV; foils; emboss; soft-touch.
- [ ] Die-cuts, windows and other special finishes.
- [ ] Barcode GTINs, size, orientation, BWR expectations and verification grade.
- [ ] Print method per substrate: litho, flexo, gravure, digital, direct versus label versus sleeve.
- [ ] Minimums for type, rules, knockouts and trap that the artwork has been built to.
- [ ] Run lengths, versions, languages, MOQs and delivery dates.
- [ ] Food-contact requirement for low-migration inks and varnishes (to be confirmed with the printer).
- [ ] The press-check date and who attends; the sign-off process for the master sample.

### Tools: what each is best at
- **Adobe Illustrator.** The industry standard for master artwork and dielines (vector, spot colours, separations preview, Esko plug-ins). Can makers specify it [web/04: Crown].
- **InDesign.** Guidelines, spec sheets, artwork matrices and multi-language copy decks; rarely the pack art itself `[rule of thumb]` [web/04].
- **Photoshop.** Product photography as a layered 300 ppi PSD; mock-up comps [web/04].
- **Figma.** Digital assets (e-commerce tiles, MRHI) and collaborative review. It has no spot separations or dielines `[rule of thumb]` [web/04].
- **Esko ArtiosCAD.** Structural standard for cartons and corrugated (multipacks, SRP, shippers); exports to Illustrator and CAD formats [web/04].
- **Esko Studio.** Live 3-D of art on the structure, shrink-sleeve simulation, virtual shelves [web/04].
- **Pacdora.** Browser-based: 5,000+ 3-D mock-ups and 3,000+ parametric dielines; good for concepting. It does not replace the converter's dieline [web/04].
- **Blender.** Free photoreal renders (tinplate, glass, PP gloss) for hero range shots; no print features `[rule of thumb]` [web/04].
- **Adobe Dimension.** Not discontinued: v4.1.8 (5 Mar 2026). A rebuilt version on OpenUSD/OpenPBR went to private beta in 2026 and **will replace Substance 3D Stager**. Avoid building new pipelines on Stager [web/04: Wikipedia; Adobe search summary]. Verify the release date.

---

## Examples & case studies
- **Herr's Kettle Chips** (IQ Design). A fully annotated flexible-bag mechanical: spot brand red, a PMS background, MYK food art over a foil substrate, and press data. Lesson: layers and specs follow the exact print and finish processes [Klimchuk p.184–185].
- **Superdrug body sprays** (burst*). Same aluminium can, new graphics that "make the most of the metal substrate and print limitations"; +350% sales [Ambrose&Harris p.21].
- **Neäl & Wølf** (Propaganda). Bespoke bottles were too expensive, so stock matt bottles with a gloss varnish pattern read as "sleek and expensive" [Ambrose&Harris p.50–51].
- **HEMA markers** (Studio Kluif). A die-cut that couldn't be changed became the illustration idea [Ambrose&Harris p.129].
- **Gourmet Settings** (Monnet/Costco). Four 20-piece boxes share one generic outer with coloured inner trays, which streamlines production; buyers chose the final boxes [Ambrose&Harris p.178–179].
- **Sherwin-Williams Dutch Boy Ready to Roll.** The process ran from research to sketches, B/W concepts, 3-D models, screening and performance tests, producing a square resealable handled tub that stacks for retailers [Klimchuk p.162–163].
- **Absolut.** Ceramic labelling replaced the paper label so more product shows; the bottle became the brand [Klimchuk p.167].
- **Boylan soda.** Nostalgic ACL roundel badges on glass [Klimchuk p.195].
- **Friskies pouches.** Contour shapes and high-quality gravure make flexibles stand out [Klimchuk p.171].
- **Vocation Brewery.** The single-weight line badge survives one-colour print on kraft and black shippers and kegs [Airey ID p.186].
- **Amazon box** (Turner Duckworth). A smile on plain brown corrugated gave millions of impressions a week at no media cost [Klimchuk p.146; Wheeler p.28].
- **Napolina SRP.** Bold SRP lips carry the brand block as one colour band [web/03].
- **Suiza OJ.** The comp art was uncleared, which illustrates the risk of uncleared images [Klimchuk p.222–223].
- **Dummy-copy disaster.** A fake recipe on a pie-filling label shipped to retail [Klimchuk p.216].

More cases: [19-case-studies.md](19-case-studies.md).

---

## Tensions & debates
- **ECMA codes conflict across sources** (crash-lock A60.20 vs A55.20). Take the code from the converter's CAD file [web/04].
- **Paper labels vs litho cans.** Labels are cheap, flexible and easy to change. Litho is premium and durable but needs high MOQs and per-SKU inventory. Choose by volume and SKU count `[rule of thumb]` [web/04].
- **Spot vs ECG.** Spot gives the steadiest brand colour. ECG makes gang runs and short runs cheaper. Hold the brand colour as spot on long runs [web/04; Klimchuk p.187].
- **Flexibles.** They use less material and print brilliantly, but are often not recyclable [Klimchuk p.170]. Glass is premium and inert but heavy [Klimchuk p.166]. The sustainability chapter resolves these trade-offs.
- **Flexo quality.** It was once seen as low quality but now rivals offset and gravure for some uses [Klimchuk p.189]. Fine detail and small reverse type still favour offset [web/04].
- **Dated technology in the books.** Klimchuk (2006) is EPS-centric and predicted RFID would replace barcodes [Klimchuk p.259]. Use the current GS1 and printer specs; the production discipline still holds. Ambrose & Harris admit their book is shallow on dielines, inks and tolerances [Ambrose&Harris tensions].
- **Crown's metal figures are for aluminium beverage cans.** Tinplate food-can makers may differ. Get your can maker's own spec [web/04 open questions].

---

## Common mistakes
- Drawing your own rectangle instead of using the converter's template [web/04].
- A logo or barcode landing on the can overlap, weld stripe, beads or a fold [web/04].
- Approving brand colour on screen or from a PDF; assuming one PMS looks the same on paper, metal and film [web/04; Klimchuk p.131].
- Reversed type knocked out of a 4-colour build, or small type built from several colours [web/04].
- A picket-fence barcode on a 400 g can; red bars; reversed barcodes; truncated bars; barcodes on transparent film with no white panel [web/04].
- Varnish or foil on glue flaps [web/04].
- Fine hairlines and arched micro-text in a badge that fill in on flexo and metal [web/04].
- Forgetting the white underlay on film or IML, so colours go transparent [web/04].
- Placeholder images and dummy copy reaching print [Klimchuk p.216].
- Software-faked bold or italic; missing fonts; 72 ppi images in final art [Klimchuk p.181–186].
- Over-finishing a value product (foil, soft-touch) [Klimchuk p.56; web/04].
- Skipping the first press check, so there is no master standard for the next run [Klimchuk p.196].
- A coloured HDPE body tinting a logo printed straight onto it [web/04].
- Ignoring how oil colour darkens in the large container [Albers p.60–61].

---

## Apply to your brand

⚠ = needs brand-owner or supplier input. The steps below use an ambient grocery range (cans, glass jars, PP tubs, PET and HDPE oil packs, a pasta bag) as the worked example; drop the formats you don't have.

1. **Get the real specs first.** ⚠ From the brand owner's can, label, glass, tub, PET and HDPE suppliers, get:
   - body diameter, height and bead pattern for every can size (don't assume a size from a table: e.g. a 227 g can is often 73 × 63 mm, but that is unverified until the supplier confirms);
   - label templates (length, height, overlap, glue positions);
   - jar label-panel drawings;
   - the IML flats for each tub size;
   - the PET and jerrycan label areas;
   - the bag repeat for any flexible packs;
   - **which SKUs are paper-labelled and which are litho-printed tinplate.**
   [web/04 open questions 1–2]
2. **Cans: default to paper wrap labels** when the range has many canned SKUs (e.g. tomatoes, sweetcorn, peas, mixed veg, beans). One plain can stock serves them all and changes are cheap. Litho only for a high-volume hero SKU; if so, use a partial white base so bare tin gives a "silver" detail in the logo or a key device [web/04 Apply 5; Klimchuk p.168]. Products in glass (e.g. passata in a bottle) follow "Glass jars" above.
3. **One can-label grid across every can size**, scaled by height:
   - logo centred on the front facing (about a third of the circumference);
   - a product photo band;
   - a variant colour band;
   - a back panel for nutrition, ingredients and barcode.
   Also:
   - Repeat the logo around the wrap.
   - Keep brand and variant in the top two-thirds because of SRP lips.
   - Use a ladder barcode on small cans, ≥8 mm clear of the overlap.
   - Continue the background through the overlap, with nothing critical within ±5 mm.
   [web/04 Apply 4; web/03; Ambrose&Harris]
4. **Logo for the worst case.**
   - It must read at the smallest size it will appear (e.g. about 25–30 mm diameter on a small can label or jar lid).
   - Lettering on a ribbon or arc must meet ≥6–7 pt on metal and offset, or be dropped in a small-use lock-up.
   - No hairlines under 0.4–0.5 pt.
   - Make a 1–2 spot master (lids, emboss, foil, IML lids), a one-colour reverse that knocks out of one solid ink, and a coarse version for flexo corrugated.
   [web/04 Apply 1–2, 10; Airey ID p.186]
5. **Colour lock per substrate.** Each core brand colour (whatever hex tokens the website uses) needs a Lab master, plus drawdowns on:
   - offset paper labels;
   - tinplate lids, with and without white;
   - BOPP film with white;
   - PP IML tubs;
   - PSL film on PET and HDPE;
   - corrugated.
   Set ΔE2000 ≤2 per substrate and ≤3 across substrates. Hold the colours as spot on long runs (the Herr's "Red Match" practice). Print food photography in warm MYK where possible. Proof under supermarket lighting [web/04 Apply 3; Klimchuk; Albers]. ⚠ The screen hexes are not print standards: specify PMS and Lab separately.
6. **Jars (e.g. mayo).**
   - The lid is the top-down billboard: litho-printed metal lug with the logo large.
   - Use a wrap or front-and-back label within the label panel.
   - Clear PSL film shows the product but needs a white barcode panel.
   - Check the lid colour against the category owner's colour (e.g. Hellmann's owns blue in mayo; chapter 10).
   [web/04 Apply 6; web/03]
7. **Tubs (e.g. margarine and spreads, retail and catering sizes).** IML on the converter's conical flat. The **lid IML is the primary brand face**: logo large, product name, variant colour. A PP label on a PP tub is mono-material [web/04 Apply 7].
8. **Oil.**
   - PET bottle: PSL, for SKU flexibility. Only consider a pre-distorted, recyclable sleeve for a premium line.
   - Coloured HDPE jerrycan (e.g. 25 L): a large PE PSL front label with the logo on an **opaque white base** so the coloured body doesn't tint it.
   - Check label colours against the darkest oil seen through the largest pack.
   - Make the cap colour part of the system (chapter 10).
   - Ergonomics: handle and pour.
   [web/04 Apply 8; Albers p.60–61; Ambrose&Harris p.61; Klimchuk p.173]
9. **Pasta and other flexible bags.** Reverse-printed mono-PP (BOPP/CPP). Use gravure for long runs or flexo for mid runs. A clear window with no white, framed by a white-backed brand area carrying the logo. Keep the seals, eye mark and date-code window clear [web/04 Apply 9].
10. **Multipacks, SRP and shippers.** ⚠ Ask each target retailer and cash & carry for their SRP specs.
    - SRP: FEFCO 0427-family tray or a perforated 0201, with brand-block lips.
    - Shippers: 0201, with the one-colour logo as a supergraphic.
    - Premium or gift cartons: crash-lock A60.20 (code to be confirmed) for jars and bottles.
    - EAN or ITF-14 on traded units at ≥150%.
    Catering formats (large tubs, jerrycans, multi-kilo cans) mean catering and wholesale buyers often see the *outer* first [web/04 Apply 10; web/03 Apply 10].
11. **Multilingual copy.** If packs carry more than one language, choose a type family with support for every language on pack (including any non-Latin script), and plan the copy areas on the die from the first mechanical, not afterwards [Lupton p.176; Klimchuk p.179]. ⚠ Confirm the export markets.
12. **GS1.** ⚠ Confirm the brand owner's GS1 membership and GTIN allocation for any new sizes or multipacks [web/04].
13. **Tool pipeline.**
    - Illustrator masters.
    - Esko Studio if the printer has it.
    - Pacdora for quick 3-D for review.
    - Blender for a hero range render.
    - Figma for MRHI and web.
    - Avoid Substance 3D Stager.
    [web/04 Apply 11]
14. **Press checks.** Attend the first run per substrate (paper label, film label, IML, film, lid) and archive the master samples [Klimchuk p.233; web/04].
15. **Food-contact and recyclability** (low-migration inks; sleeve, adhesive and label choices) need sign-off from the printer and from the sustainability and labelling chapters [web/04 open questions 6–7].

---

## Sources for this chapter
- **Web:** `sources/web/04-pack-production-print-tools.md` is the main source. It covers dielines, ECMA/FEFCO, formats, can sizes, print processes, Crown metal-deco specs, ΔE, finishes, prepress, GS1 barcodes and tools. Its `[rule of thumb]` flags are kept here.
- **Web:** `sources/web/03-shelf-science-distinctive-assets.md` covers SRP, the Five Easies, pallets and the visible can facing.
- **Books:**
  - Klimchuk & Krasovec, *Packaging Design*: Ch.8 structures and materials, Ch.9 production, Ch.10 Phase 5 checklists, Appendix A comps.
  - Ambrose & Harris, *Packaging the Brand*: materials overview and guide (pp.124, 166), decoration methods (p.164), ergonomics.
  - Albers: substrate, light and volume-colour effects.
  - Lupton: small-type legibility, proofs.
  - Wheeler: packaging steps 5–10, colour testing.
  - Airey, *Identity Designed*: one-colour secondary packaging, photographed comps.
  - Airey, *Logo Design Love*: talk to printers, small-size gaps.
  - Evamy: flat marks.
  - Book titles and editions are listed in `sources/INDEX.md`.
- **Related chapters:** [10-packaging-strategy.md](10-packaging-strategy.md); [19-case-studies.md](19-case-studies.md); the colour, labelling-law and sustainability chapters.
