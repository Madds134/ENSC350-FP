# Handoff for Madden: what's left in the FP report (Dec 6, Joey)

Checked against the report PDF exported Dec 6 evening (TOC refreshed, all 45 entries match their pages).
Everything Joey owned in `HandoffFP-OpenIssues.md` is done or closed. Below is what's still open, most
important first. Tick items in `HandoffFP-OpenIssues.md` as you go.

## 1. Report numbers (Section 4)

- **B2, FastRippleMrgE3x4 example: the three places still disagree.**
  - 4.1 equation: `1515 − 325 − 32 = 1158 = ~1160 LEs`
  - Table 4.2.1: predicted **1,160**, difference **+52**; 4.3: "within **52** LEs in the Mrg, One and width sweeps"
  - 4.3 paragraph: "gave **1,158** LEs … the entire difference of **54** LEs" (15 + 34 + 3 breakdown)

  Pick one. Either use 1,158 everywhere (Table 4.2.1 → 1,158 / +54, 4.3 "within 54"), or keep 1,160 and change
  the 4.3 paragraph to "gave about 1,160 LEs … difference of 52" (the 17 + 34 + 3 breakdown is then 2 LEs over,
  from the rounding; say so or drop "entire").

Now fixed in the doc (ticked in the open-issues file): B1 (KoggeStoneOneE3x4 = 1,437), B5 (One family row in
Table 5.3.1), D1 (Table 2.x → Table 4.1.4).

## 2. Appendix file references that don't exist on `main`

- **Appendix A and B** cite `Documentation/FP-Listings-G06-350-1267.pdf` (B also writes it as
  "FP-ListingsG06-350-1267.pdf"). `MakeListings.py` produces three files instead:
  `FP-AppendixA-RTL…`, `FP-AppendixB-Testbenches…` and `FP-AppendixC-Scripts…-G06-350-1267.pdf`. Either change
  the text to those names, or make the script write one combined file with that name. Whichever: the PDFs
  must be committed to `Documentation/` (I4).
- **Appendix D** says "CriticalPaths.tcl writes the critical path reports CriticalPath_*.txt". There is no
  `CriticalPaths.tcl` on any branch (`main` has Candidates, CollectResults, CollectTiming, MakeTS, SynthAll).
  The six `CriticalPath_*.txt` files are in `Documentation/OutputFiles/`. Commit the script, or reword to
  "the critical path reports CriticalPath_*.txt, exported from the Timing Analyzer, …".
- **Appendix D** says "the Quartus summaries for every candidate and width in QuartusSummary.txt", but N = 16
  and N = 32 are in `QuartusSummary_N16.txt` / `_N32.txt`. Fix together with I6 (merge into one file, or name
  all three).

## 3. Terminology

Your note on `main` (16e11b4) says Arad switched to "Baseline **candidate**". The report uses "Baseline
**device**" throughout (5.2 heading and text, Tables 5.1.1, 5.2.1, 5.3.1, 6.1, 6.2, 6.5 note, Figure 4.2.1/6.2.1
axis labels, Table 4.2.1 note). Fine either way, but it should be one term. If you change it, refresh the TOC
(5.2 heading).

## 4. Still open from the main list (not Joey's)

- **A2 / A3:** summary and conclusion say every configuration passed the 63 FS vectors and every shifter
  passed the exhaustive check; only two FS transcripts are saved, and FS transcripts aren't a deliverable.
  Keep the claim if the runs were done (can be demoed), but don't cite FS transcript files.
- **D2:** summary hours `[[41.3]]` and "December 1st".
- **I1-I6:** submission cleanup (DP2-era folders on `main`, activity logs, `FP.mpf`, FileList PDF, listing
  PDFs, single Quartus summary).
- **I3:** merge `joey/diagrams` into `main`.

## 5. On `joey/diagrams` for the merge

- `Documentation/Images/CarrySkip.drawio/.png`: Figure 2.2.4.1 as now in the report (vector labels removed,
  red note reworded). Copied from the DP2 figure; the DP2 repo copy is unchanged.
- `Documentation/Images/SwpVsExt.*`: Figure 2.4.5 without "L10 design".
- Updated `Teamnotes/HandoffFP-OpenIssues.md`.
