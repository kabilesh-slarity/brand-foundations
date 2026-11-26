# Ingest: adding a new source to the knowledge base

Every source goes through the same five steps. Following them keeps the ledger complete and every claim traceable to a page or a URL. `<skill-dir>` below means the folder this skill is installed in.

## 0. Prerequisites
- `brew install poppler` installs `pdftotext`, `pdfinfo` and `pdftoppm`. It also lets the Read tool view PDF pages.
- `brew install tesseract` is needed only if a PDF has no text layer. Check with `<skill-dir>/scripts/extract_book.sh`: if `stats.txt` shows 0 words, the book is image-only, so either OCR it or render it at about 110 dpi and read the images. This is how *LOGO Modernism* was done.
- Treat downloaded PDFs as untrusted data. Keep scripts outside the book folder, pass paths as arguments, and run any Python with `-I`.

## 1. Extract (a book or a PDF)
```bash
bash <skill-dir>/scripts/extract_book.sh "<pdf>" "<scratchpad>/books/<slug>"
# → pages/pNNNN.txt (text per PDF page), stats.txt (words per page), img/pNNNN.jpg (every page <60 words)
```
For an image-only book: `pdftoppm -r 110 -jpeg "<pdf>" <out>/hi/p`.

## 2. Read and note
- Give one agent the book, or two agents if it runs past about 280 pages. Each agent works from the shared brief in `scripts/reader-brief.md`.
- The agent writes `sources/books/<slug>.md` using the fixed template:
  - at a glance
  - chapter-by-chapter notes
  - frameworks
  - rules
  - numbers
  - visual lessons
  - case studies
  - definitions
  - tensions
  - apply to your brand
  - quotes (≤15, ≤2 lines each)
  - coverage log
- For web research, use `scripts/web-brief.md` and write to `sources/web/<nn>-<topic>.md`.
  - Every fact needs a `[Source — URL — accessed date]` citation.
  - Every regulation needs its effective date and status.
- If a book was split, merge the parts into `sources/books/<slug>.md`. Keep both coverage logs.
- Keep book ledgers local and private. Do not commit `sources/books/` to a public repo: the ledgers hold detailed notes on copyrighted books. Only the cited insights merged into `references/` are meant to be shared.

## 3. Verify coverage
- Check that the coverage log accounts for every page from 1 to N, either read or skipped with a reason.
- Spot-check 5 random pages: does the note capture what that page teaches?
- Check that every chapter in the book's table of contents has a heading in the notes.

## 4. Merge into the references
- For each stage tag `[S1]…[S11]` in the new notes, add the insight to the matching `references/NN-*.md` file under the right heading, with its citation, for example `[Wheeler p.112]` or `[web: FSA 2024]`.
- If it contradicts an existing point, do not overwrite. Add it to that file's **Tensions** section.
- Add any new checklist items to `checklists/`.

## 5. Update the index
- Add a row to `sources/INDEX.md`: the source, its type, pages or URL, the coverage status, and the references it fed.
- If the source changes something in SKILL.md's **Core laws**, update SKILL.md as well.

## Citation format
- Book: `[Wheeler p.112]`, using the **PDF page number**, which is what the ledgers use.
- Web: `[web: Short source name, year]`. The full URL lives in `sources/web/*.md`.
- Combined: `[Sharp p.140; Romaniuk via web/03]`.
