# Clinical Guide

## Opening neurovacc
- Windows: Double-click Launch_Windows.bat
- Mac: Double-click Launch_Mac.command (right-click → Open first time)
- Any: Open neurovacc.html in Chrome, Edge, Firefox, or Safari

## Loading data
CSV: Drag onto the upload zone. Column names match automatically (il6, IL-6, Interleukin_6 all work).
Manual: Fill the sidebar form. Biomarkers as NAME, value one per line.
Demo: Click "Load demo cohort" for 60 synthetic patients.

## Scores
ORI 0-30 = LOW: Standard protocol
ORI 31-60 = MODERATE: 24h check-in
ORI 61-80 = HIGH: Antipyretic prophylaxis, 48h follow-up
ORI 81-100 = CRITICAL: Consider deferral, specialist review

Sub-scores: SRR (systemic burden), NAER (neuro AE risk), CSI (cytokine storm), BBIS (BBB integrity)

## Saving and sharing

Save batch: type a name in the green bar, click Save. Stays in this browser on this computer.
Export to file: click the down-arrow Export button. Downloads a .json file you can email or copy anywhere.
Import from file: click Import, select a .json file. Works on any computer, any browser.
Clear All: removes current session only. Saved batches in the bar are not touched.

## Exports (Export tab)
CSV, JSON, Python Script, High-Risk Report, HTML Report, CSV Template
