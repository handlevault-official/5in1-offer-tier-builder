git clone https://github.com/handlevault-official/offer-tier-package-builder.git && \
cd offer-tier-package-builder && \
mkdir -p assets && \
touch index.html && \
cat << 'EOF' > LICENSE
HandleVault Freemium & Proprietary License
Copyright (c) 2026 HandleVault (handlevaultofficial). All rights reserved.

1. Permitted Use:
You may access and use the live web application for personal, creator, or
client-facing workflow purposes. Any publicly shared code is provided for
viewing and learning purposes only.

2. Restrictions:
You may NOT copy, modify, adapt, distribute, sublicense, white-label, or sell
this software, its layout, theme system, 33x feature/content libraries, or
paid/locked modules (offered via Ko-fi at https://ko-fi.com/handlevaultofficial)
as a standalone product, competing tool, or commercial bundle without prior
written permission from HandleVault.

3. Ko-fi & Unlock Access:
Access to locked themes, presets, playbooks, or commercial features requires a
valid support tier or unlock key provided through HandleVault on Ko-fi.
Sharing, leaking, or bypassing unlock keys is prohibited.

4. No Warranty:
This software is provided "as is", without warranty of any kind, express or
implied, including merchantability, fitness for a particular purpose, or
non-infringement. In no event shall HandleVault be liable for any claim,
damages, or other liability arising from the use of the software.
EOF
cat << 'EOF' > .gitignore
# OS & system files
.DS_Store
Thumbs.db
Desktop.ini

# Editor & IDE temporary files
*.swp
*.swo
*~
.vscode/
.idea/

# Local test notes, backups & drafts
*.bak
*.tmp
*.log
local-notes.*
draft-*

# Environment / local secrets (if added later)
.env
.env.*
!.env.example
EOF
cat << 'EOF' > README.md
<div align="center">

# 💎 5-in-1 Offer Tier & Package Builder

**Turn single-price freelance gigs into clear Starter, Growth, and VIP packages with scope boundaries and ready-to-send pricing cards.**

### 👉 [**OPEN LIVE STUDIO →**](https://handlevault-official.github.io/offer-tier-package-builder/)

`https://handlevault-official.github.io/offer-tier-package-builder/`

</div>

---

## ✨ What This Studio Does

Stop undercharging or losing leads because your pricing feels confusing. Build structured 3-tier service packages once and export clean formats for proposals, Notion, and DMs.

- **5-in-1 Free Starter Modes:** Quick presets for **Video & Content Editing**, **Design & Brand Identity**, **Social Media & VA Retainers**, **Web / Funnel Builds**, and **Custom Service Packages**.
- **3-Tier Package Structuring:** Side-by-side **Starter / Growth / VIP** tiers with deliverables, turnaround times, revision caps, and optional add-ons.
- **Multi-Format Live Output:** Instant previews and 1-click copy/export for **Client Rate Card**, **Notion Pricing Table**, **Short DM Pitch**, and **Upsell / Add-On Menu**.
- **33x Offer & Pricing Libraries:** Built-in value anchors, objection handlers, upsell ideas, partnership angles, and desk companions (**Mochi** & **Sesame**).
- **100% Static & Browser-Based:** Runs on **GitHub Pages** with `localStorage` auto-save and JSON preset import/export.

---

## 🔓 Free & Ko-fi (`handlevaultofficial`) Access

- **Free Tier:** Full 3-tier package builder, 5 starter modes, global page themes, live previews, and basic copy/export ready to use right away.
- **Starter Pro ($4) & Business ($12) Tiers:** Optional upgrades via [**Ko-fi (`handlevaultofficial`)**](https://ko-fi.com/handlevaultofficial) for extra themes/presets, 33x pricing psychology & partnership playbooks, and commercial agency rate-card templates.

---

## 🚀 How to Use

1. Open the [**5-in-1 Offer Tier & Package Builder**](https://handlevault-official.github.io/offer-tier-package-builder/).
2. Pick one of the **5 starter modes** and choose your studio theme.
3. Customize your 3 tiers (Starter, Growth, VIP), prices, deliverables, and add-ons.
4. Switch between **Client Rate Card**, **Notion Table**, **Short DM Pitch**, or **Add-On Menu**.
5. Copy, download, or export your `.json` preset anytime.

---

## 📄 License & Usage

This project belongs to **HandleVault** (`handlevaultofficial`). Free features and live tools are available for personal and client-facing pricing setup; Pro / Business bundles and locked presets are distributed via [Ko-fi](https://ko-fi.com/handlevaultofficial). Please do not copy, rebrand, or resell the code, layout, or 33x modules without permission. See [LICENSE](./LICENSE) for full terms.

---

<div align="center">

Built by **HandleVault** · [**Launch Live App**](https://handlevault-official.github.io/offer-tier-package-builder/)

</div>
EOF
git status && \
git add . && \
git commit -m "Setup #2 Offer Tier & Package Builder repo files" && \
git branch -M main && \
git push -u origin main
