# Homepage templates and saved versions

## Active homepage

The user requested a return to the original Jon Barron template on 18 December 2026. `index.html` retains the Jon Barron layout, Lato typography, biography with the portrait on the right, News list, and one publication per row. Following the user’s spacing feedback, the content width is now 1080px, body text is 16px with 1.7 line height, and paragraphs, news updates, and publications have more space. Publication figures use their natural aspect ratio instead of a fixed square. Mobile layouts stack the introduction and publication figures to avoid squeezing the text. The stylesheet URL is versioned to refresh browser caches.

Email, Google Scholar, GitHub, LinkedIn, and X are clickable inline SVG icons, with accessible names, hover titles, visible keyboard focus, and 44px click targets. Their destinations are unchanged. Icons are bundled directly into the HTML; no external icon font, script, or runtime request is required. See `THIRD_PARTY_NOTICES.md` for the Bootstrap Icons license.

The newer research content remains: the question about the boundaries of intelligence under finite resource constraints; efficient inference, agent systems, optimization, and AI for Science; biology olympiad participation in high school. The Research section uses the original template's table structure. All five publications retain their figures, full author lists, summaries, and paper links. SparseRepairer and Dynamic Speculative Agent Planning retain their Code links. Research citations link to stable publication anchors.

Jon Barron's attribution is restored in the active footer. The paper designs retain their acknowledgment of Fei Sun's homepage, and the active footer links to those saved versions.

## Preserved versions

- Original pre-redesign website: `archive/2026-12-18/`, tag `homepage-before-paper-2026-12-18`, branch `backup/homepage-before-paper-2026-12-18`, baseline commit `954754a`.
- Original ZIP backup: `../website-backups/guanyilin428.github.io-before-paper-2026-12-18.zip`.
- First paper design: `archive/paper-v1/`, tag `paper-homepage-v1-2026-12-18` at `6ef55f6`.
- Final published paper design, including the SparseRepairer Code link: `archive/paper-final-2026-12-18/`.
- Proposed single-column publication layout with comparison toggle: `archive/paper-reading-2026-12-18/`.
- Complete snapshot before restoring the original template: tag `paper-homepage-saved-2026-12-18` at `b6f4ed3`. It includes both the final paper design and the comparison draft, each with an independent saved stylesheet.

Keep the archive snapshots unchanged. They share the repository's original image assets.

## Preview and deployment

Double-click `Preview.command`, or run `/usr/bin/python3 -m http.server 8765 --bind 127.0.0.1`, then open <http://127.0.0.1:8765/>. No build step is required. The saved versions are accessible through the footer links. GitHub Pages deploys `master`.

## Validation

Verify publication content and links, research content, internal anchors, local image and stylesheet paths, saved-version stylesheets, and CSS syntax. Check the deployed HTML and versioned stylesheet after pushing. Browser visual inspection is unavailable because browser access and computer-use permissions are unavailable; do not claim visual verification.
