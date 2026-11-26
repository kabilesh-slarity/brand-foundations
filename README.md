# Brand Foundations

A skill for Claude (Claude Code, the Claude apps and the Agent SDK) that turns it into a careful, source-citing brand practitioner. It covers the whole job of building a brand, in the order a brand gets built:

1. Fundamentals: what a brand is and how brands grow
2. Research and discovery: category audits, competitors, personas, interviews, testing
3. Strategy: positioning, value proposition, architecture, personality
4. Verbal identity: naming, tagline, tone of voice, StoryBrand BrandScript, on-pack copy
5. Visual identity: logo design and evolution, colour, typography, imagery, design principles
6. Packaging: shelf impact, front-of-pack hierarchy, range systems, production and print
7. UK/EU food labelling and sustainable packaging (EPR, PPWR, green claims)
8. Applications and brand guidelines
9. Legal protection: trade marks, get-up, designs, copyright, fonts, domains
10. Launch, pack changeover, brand tracking and rebrands

Every claim cites a book page (`[Wheeler p.112]`) or a web source with a URL and access date (`[web/05: FSA, 2026]`). Regulatory and print facts that couldn't be fully verified are flagged so Claude tells you to confirm them.

## Install

**Any agent (Claude Code, Cursor, Codex, Copilot and others), one command:**
```bash
npx skills add kabilesh-slarity/brand-foundations        # this project
npx skills add kabilesh-slarity/brand-foundations -g     # every project (user-level)
```

**Claude Code, as a plugin (easiest to keep up to date):**
```
/plugin marketplace add kabilesh-slarity/brand-foundations
/plugin install brand-foundations@brand-foundations
```

**Claude Code, as a plain skill for every project on your machine:**
```bash
git clone https://github.com/kabilesh-slarity/brand-foundations.git
cp -R brand-foundations/skills/brand-foundations ~/.claude/skills/
```

**For one project only (commit it with the project):**
```bash
mkdir -p .claude/skills
cp -R /path/to/brand-foundations/skills/brand-foundations .claude/skills/
```

**Claude.ai / Claude Desktop:** zip the `skills/brand-foundations` folder and upload it under Settings → Capabilities → Skills.

Once installed, Claude loads it on its own when you ask about a logo, packaging, labels, positioning, a brand book, trade marks or a rebrand. You can also ask for it by name.

## Using it for your brand

Create a brand context file in your project so the skill knows what it's working on: copy [`templates/brand-context.md`](skills/brand-foundations/templates/brand-context.md) to `brand-context.md` at your project root (or in `.claude/`) and fill it in. Keep it to facts (range, current logo, palette, feedback, open questions); decisions go in a separate file.

## What's inside

```
skills/brand-foundations/
├── SKILL.md         routing table, the 11-stage process and its gates, 30 core laws
├── references/      the topic chapters, each with an "Apply to your brand" section
├── checklists/      logo review, pack review, range consistency, legal/IP, launch, rebrand readiness, guidelines
├── templates/       brand brief, positioning canvas, BrandScript, personas, competitor grid, pack brief, brand book TOC, launch plan…
├── sources/         INDEX.md (all sources, coverage, page offsets) and the web research files
├── scripts/         book extraction script and the research-agent briefs
└── ingest.md        how to add a new book or article
```

## Sources

Built from 15 branding books, each read in full, and 8 web research files on UK/EU regulation, shelf science, print and IP. The full list with coverage notes is in [`sources/INDEX.md`](skills/brand-foundations/sources/INDEX.md). Books include Wheeler's *Designing Brand Identity*, Neumeier's *The Brand Gap*, Ries & Trout's *Positioning*, Dunford's *Obviously Awesome*, Miller's *Building a StoryBrand*, Sharp's *How Brands Grow*, Airey's *Logo Design Love* and *Identity Designed*, Peters' *Logos that Last*, Evamy's *Logo*, *LOGO Modernism*, Albers' *Interaction of Color*, Lupton's *Thinking with Type*, Klimchuk & Krasovec's *Packaging Design*, and Ambrose & Harris's *Packaging the Brand*.

The chapters paraphrase and cite; they don't reproduce the books. The detailed per-page reading notes used to build them are kept private because they cover copyrighted works. Buy the books: they're worth it.

## Not legal advice

Labelling, packaging-law and trade-mark content is a researched starting point dated November 2026. Rules change. Confirm anything that matters with trading standards, your printer or a solicitor before you rely on it.

## License

MIT. See [LICENSE](LICENSE). The cited books remain the copyright of their authors and publishers.
