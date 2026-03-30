# neurovacc v1.0

**Neuroinflammation Biomarker Risk Scoring for Vaccine Clinical Trials**

[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)
[![No Install](https://img.shields.io/badge/install-none%20required-brightgreen.svg)]()
[![Offline](https://img.shields.io/badge/works-offline-brightgreen.svg)]()

Single-file clinical decision support tool. No installation. No server. Works offline. Patient data never leaves your machine.

---

## Quick Start

| OS | How |
|----|-----|
| **Windows** | Double-click `Launch_Windows.bat` |
| **macOS** | Double-click `Launch_Mac.command` (right-click → Open the first time) |
| **Linux** | `chmod +x Launch_Linux.sh && ./Launch_Linux.sh` |
| **Any** | Open `neurovacc.html` in Chrome, Edge, Firefox, or Safari |

---

## What It Does

Scores pre-vaccination biomarker panels into 5 risk indices:

| Score | Name | Description |
|-------|------|-------------|
| **ORI** | Overall Risk Index | Primary composite (0–100) |
| **SRR** | Systemic Reactogenicity Risk | All 12 biomarkers weighted |
| **NAER** | Neurological AE Risk | CNS-specificity weighted panel |
| **CSI** | Cytokine Storm Index | Non-linear amplification above 60 |
| **BBIS** | BBB Integrity Score | Blood-brain barrier disruption risk |

**Risk tiers:** LOW (0–30) · MODERATE (31–60) · HIGH (61–80) · CRITICAL (81–100)

**12 Biomarkers:** GFAP · NfL · S100B · UCH-L1 · IL-6 · TNF-α · IL-1β · IL-10 · CRP · Ferritin · Neopterin · D-Dimer

---

## Saving and Sharing Work

### Save to browser
Type a name in the green **Batch** bar → **Save**. Persists across restarts.

### Export batch to a portable file
Click **↓ Export** → downloads a `.json` file. Share by email, USB, or network drive.
Each saved batch tag also has a **↓** icon to export it individually.

### Import on another computer
Click **↑ Import** → select the `.json` file. Works on any computer, any browser.

### Clear session
**✕ Clear All** clears the current session only. Saved batches are never affected.

---

## CSV Format

```csv
patient_id,age,sex,vaccine_platform,dose_number,group,CRP,IL6,TNFa,IL1b,IL10,GFAP,NfL,S100B,UCH-L1,neopterin,ferritin,D_dimer
PT-001,34,M,mRNA,1,Healthy,1.2,3.4,4.1,2.8,5.6,88,7.2,52,78,6.1,95,0.22
```

Column names match fuzzily — `il-6`, `IL6`, `Interleukin_6` all work.

---

## Disclaimer

Research and clinical decision support tool. Not a medical device. Not FDA-cleared. Scores inform, not replace, clinical judgment.

## License

MIT — see [LICENSE](LICENSE)

**Author:** Dev Bhattacharyya · Neurobiology B.S., Moravian University (2026)
