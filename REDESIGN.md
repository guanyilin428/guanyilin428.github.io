# Paper-style homepage

The current published site was preserved on 18 December 2026, before the redesign.

- Baseline commit: `954754a`.
- Git tag: `homepage-before-paper-2026-12-18`.
- Backup branch: `backup/homepage-before-paper-2026-12-18`.
- Browsable copy: `archive/2026-12-18/index.html`.
- ZIP snapshot: `../website-backups/guanyilin428.github.io-before-paper-2026-12-18.zip`.
- Design branch: `redesign/paper-homepage`.

The first paper-style design is also preserved at tag `paper-homepage-v1-2026-12-18` (commit `6ef55f6`) and `archive/paper-v1/index.html`.

## Preview

Double-click `Preview.command`, then open <http://127.0.0.1:8765>. The footer links to both the original homepage and the first paper design. You can also open `index.html` directly in a browser; the site has no build step or JavaScript dependency.

## Design

The current layout follows the user's Desktop screenshot `截屏2026-12-18 02.20.15.png`, refining the original inspiration from <https://ofey.me/>. It uses Times-style typography, a centered author block with bracketed links, the abstract on the left and a photograph on the right, Research beside a ruled News table, and two columns of publications with figure thumbnails and red venue labels. The content is up to 1144px wide, matching the content width of the previous 1240px wrapper after its side padding. The desktop portrait is 260px wide. The header retains the university affiliation without a degree-status line.

The background is uniformly white, with no page frame, shadow, or separately colored side regions. Following ofey.me, the arXiv-style annotation sits outside the content and is fixed 30px from the browser's left edge, vertically centered. It is hidden on narrow screens and in print. The stylesheet URL is versioned so browsers request the updated layout.

All five existing publication titles, full author lists, paper links, descriptions, and figures remain available. Publication summaries and all eight dated news updates are always visible, including when printing. Figures retain their original aspect ratios and link to the full image. Only verified links are included; the screenshot's placeholder CV and paper-code links are not reproduced.

Research is framed around the limits of intelligence under finite resource constraints. It includes efficient agent systems, efficient machine learning, and an interest in AI for Science informed by biology olympiad participation in high school and a background in optimization.

The original homepage's Jon Barron attribution remains in the archived version. GitHub Pages publishes from `master`; the design was developed on `redesign/paper-homepage`. Both earlier designs remain available through the footer links and the saved Git tags.

## Editing

- `index.html`: biography, news, and publication entries.
- `stylesheet.css`: desktop, mobile, and print styles.
- `archive/2026-12-18/` and `archive/paper-v1/`: keep these snapshots unchanged.

To inspect the old version in Git, use `git show homepage-before-paper-2026-12-18:index.html`. For a complete old checkout without changing the design branch, use `git worktree add ../guanyilin428-homepage-original backup/homepage-before-paper-2026-12-18`.

## Validation

Content checks compare the five publication titles, author lists, descriptions, and figure sources with the saved first design. The News table retains all eight dates and updates in shorter wording. Local asset paths, internal anchors, table headers, accessibility labels, CSS syntax, and the backup snapshots are checked. Browser visual inspection remains pending: the browser access host is unavailable, and native Chrome access timed out. Responsive and print styles are implemented but have not been visually verified in a browser.

## Saved before returning to the original template

The final published paper layout, including the SparseRepairer Code link, is preserved in `archive/paper-final-2026-12-18/`. The proposed wider publication-row layout and its comparison toggle are preserved in `archive/paper-reading-2026-12-18/`. Both use saved stylesheets independent of the active homepage. Tag `paper-homepage-saved-2026-12-18` preserves this complete snapshot.
