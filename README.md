# Process Safety Analysis Suite

A fully self-contained, browser-based process safety engineering tool covering six industry-standard analysis methods.

## Live Demo

Deployed at: [psa-suite.vercel.app](https://psa-suite.vercel.app)

## Features

| Module | Standard | Type |
|--------|----------|------|
| HAZOP Analysis | IEC 61882 | Qualitative |
| Fault Tree Analysis (FTA) | IEC 61025 | Quantitative |
| Bowtie Diagram | CCPS / IEC 61511 | Semi-quantitative |
| Layer of Protection Analysis (LOPA) | IEC 61511 / CCPS | Quantitative |
| Event Tree Analysis (ETA) | IEC 62502 | Quantitative |
| Probability Calculator | IEC 61511 Part 2 | Quantitative |
| Risk Matrix (5×5) | — | Qualitative |
| Risk Register | — | — |

## Probability Calculator Modes

- **Series / Parallel / K-out-of-N** system failure probability
- **Reliability**: R(t), F(t), MTBF ↔ failure rate λ, PFD_avg
- **SIL Verification**: 1oo1, 1oo2, 2oo2, 2oo3 architectures with DC and β
- **Risk Frequency**: Individual Risk per Year (IRPA) vs ALARP criteria

## Usage

No installation required. Open `index.html` in any modern browser, or visit the Vercel deployment URL.

All data is stored in-browser only — nothing is sent to a server.

## Deployment

This project deploys automatically to Vercel on every push to `main`.

```bash
# Clone and open locally
git clone https://github.com/YOUR_USERNAME/psa-suite.git
cd psa-suite
open index.html
```

## Standards Reference

- **IEC 61882** — HAZOP Guide
- **IEC 61025** — Fault Tree Analysis
- **IEC 62502** — Event Tree Analysis
- **IEC 61511** — Functional Safety / SIS (LOPA, SIL)
- **CCPS** — Guidelines for Chemical Process Quantitative Risk Analysis

## License

MIT
