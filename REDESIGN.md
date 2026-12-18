# Paper-style homepage

The current published site was preserved on 18 December 2026, before the redesign.

- Baseline commit: `954754a`.
- Git tag: `homepage-before-paper-2026-12-18`.
- Backup branch: `backup/homepage-before-paper-2026-12-18`.
- Browsable copy: `archive/2026-12-18/index.html`.
- ZIP snapshot: `../website-backups/guanyilin428.github.io-before-paper-2026-12-18.zip`.
- Design branch: `redesign/paper-homepage`.

## Preview

Double-click `Preview.command`, then open <http://127.0.0.1:8765>. The previous version is available through the footer link. You can also open `index.html` directly in a browser; the site has no build step or JavaScript dependency.

## Design

Inspired by the paper-style layout of <https://ofey.me/>. The implementation uses original HTML and CSS: a paper title and affiliation, an abstract, numbered sections, a figure caption, cross-references, and a bibliography. All five existing publications, author lists, external links, descriptions, and figures remain available. Publication descriptions and figures are always visible, including when printing; only earlier news uses a native HTML disclosure control. Figures retain their original aspect ratios and fill their available column width.

Research is framed around the limits of intelligence under finite resource constraints. It includes efficient agent systems, efficient machine learning, and an interest in AI for Science informed by biology olympiad participation in high school and a background in optimization.

The original homepage's Jon Barron attribution remains in the archived version. New work is on the design branch; the published `master` branch is unchanged by the redesign.

## Editing

- `index.html`: biography, news, and publication entries.
- `stylesheet.css`: desktop, mobile, and print styles.
- `archive/2026-12-18/`: keep this snapshot unchanged.

To inspect the old version in Git, use `git show homepage-before-paper-2026-12-18:index.html`. For a complete old checkout without changing the design branch, use `git worktree add ../guanyilin428-homepage-original backup/homepage-before-paper-2026-12-18`.

## Validation

Content checks confirm that the five publication titles, author lists, descriptions, eight news entries, and original content links are preserved. Local asset paths, internal anchors, accessibility labels, CSS syntax, and the backup snapshots were checked. Browser visual inspection is pending because browser/computer-use permissions were unavailable in this session; responsive and print styles are implemented but have not been visually verified in a browser.
