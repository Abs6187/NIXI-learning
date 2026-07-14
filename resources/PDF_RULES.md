# 📄 PDF Formatting Rules — NIXI Internship Notes

> This file defines the standard formatting rules for converting daily learning logs into PDFs.
> Apply these rules consistently for every session note exported as a PDF.

---

## 🗂️ Metadata Template

Copy and fill this block at the top of every notes file before PDF export:

```yaml
TITLE:    NIXI Internet Governance Internship
SUBTITLE: Day [XX] — Session [N] Notes
AUTHOR:   Abhay Gupta
DATE:     DD Month YYYY
ORG:      National Internet Exchange of India (NIXI)
FOOTER:   "NIXI Internship Notes • Day [XX]"
```

---

## 🎨 Color Palette

| Token | Hex | Usage |
|-------|-----|-------|
| `PRIMARY` | `#0F4C81` | Section headers, borders |
| `SECONDARY` | `#0099CC` | Accent, highlights |
| `SUCCESS` | `#2E7D32` | Positive callouts |
| `WARNING` | `#F57C00` | Warning boxes |
| `TEXT` | `#222222` | Body text |
| `BACKGROUND` | `#FAFBFC` | Page background |

---

## 🔠 Typography

| Element | Font | Size | Style |
|---------|------|------|-------|
| Body text | Inter | 10pt | Regular |
| Code blocks | JetBrains Mono | 9pt | Regular |
| H1 | Inter | 22pt | Bold |
| H2 | Inter | 16pt | SemiBold |
| H3 | Inter | 13pt | SemiBold |
| Table headers | Inter | 10pt | Bold |
| Footer | Inter | 8pt | Light |

---

## 📐 Page Layout

| Setting | Value |
|---------|-------|
| Paper size | A4 |
| Orientation | Portrait |
| Top margin | 1.0 in |
| Bottom margin | 0.8 in |
| Left margin | 1.0 in |
| Right margin | 1.0 in |
| Header height | 0.6 in |
| Line spacing | 1.4 |
| Paragraph spacing | 8pt after |

---

## 🧩 Component Styles

### Headers
- H1 — Deep blue (`#0F4C81`), full-width colored underline
- H2 — Cyan accent (`#0099CC`), partial underline
- H3 — Dark text, no underline, bold

### Tables
- Style: Rounded corners + alternating row colors
- Header row: `#0F4C81` background, white text
- Odd rows: `#FAFBFC`
- Even rows: `#E8F4FD`
- No page breaks inside tables

### Code Blocks
- Style: GitHub Light theme
- Font: JetBrains Mono
- Background: `#F6F8FA`
- Border: 1px `#D1D5DB`, rounded 4px

### Callout / Note Boxes
- Style: Left blue border (`#0099CC`), light blue background
- Used for: important definitions, warnings, key facts

### Diagrams / ASCII Art
- Preserve ASCII alignment exactly
- Center horizontally on page
- Use monospace font

---

## 📑 Document Features

| Feature | Setting |
|---------|---------|
| Table of Contents | ✅ Enabled, clickable |
| Page numbers | Bottom right |
| Header | Title + Date |
| Bookmarks | ✅ Enabled |
| Hyperlinks | ✅ Active / clickable |
| Watermark | None |
| Export format | PDF/A-2b (selectable text) |
| Image quality | 300 DPI |
| Print ready | Yes |
| Embedded fonts | Yes |

---

## ✅ Pre-Export Checklist

Before generating any PDF from session notes, verify:

- [ ] Grammar and spelling reviewed
- [ ] Consistent heading hierarchy (H1 → H2 → H3)
- [ ] Table of Contents generated and links work
- [ ] No orphan headings (heading at bottom of page with no content)
- [ ] Accessible color contrast (WCAG AA minimum)
- [ ] All text is selectable (no image-only pages)
- [ ] Fonts are embedded
- [ ] PDF metadata filled (Title, Author, Subject, Date)
- [ ] All internal links work
- [ ] Code blocks use monospace font

---

## 📁 File Naming Convention

```
NIXI_Day[DD]_Session[N]_[Topic].pdf

Examples:
  NIXI_Day02_Session1_IN-Domain.pdf
  NIXI_Day03_Session1_IXP-Infrastructure.pdf
```

---

## 🔄 Workflow

```
1. Write notes in Markdown → daily-logs/day-XX.md
2. Fill in the YAML metadata block at the top
3. Run pre-export checklist above
4. Export to PDF using the color/font/layout rules defined here
5. Save PDF to → certificates-and-exports/ folder
6. Commit and push to GitHub
```

---

*Last updated: 2026-07-14 | Maintained by: Abhay Gupta*
