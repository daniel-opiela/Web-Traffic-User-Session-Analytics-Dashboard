
# Web Traffic & User Session Analytics

## Project Overview

An interactive business intelligence dashboard designed to analyze website traffic, user sessions, acquisition channels, geographic distribution, browser usage and device performance.

The project was originally developed as part of the Mate Academy Data Analytics program and subsequently enhanced through SQL validation, data quality assessment, KPI development and dashboard redesign.

## Dashboard Preview

![Web Traffic Dashboard](Traffic%20Overview.png)

## Project Resources

- [Interactive Tableau Dashboard](https://public.tableau.com/app/profile/daniel.opiela/viz/Dashboard2_17838866141140/TrafficOverview)
- [Full Dashboard Report (PDF)](Traffic%20Overview.pdf)
- [SQL Query](session-analysis.sql)

## Business Objectives

- Monitor website traffic and session trends.
- Identify the leading acquisition channels.
- Analyze geographic traffic distribution.
- Evaluate browser and device usage.
- Understand changes in traffic composition over time.
- Identify data quality issues affecting business analysis.

## Technologies Used

- Google BigQuery
- SQL
- Tableau Public
- CSV
- GitHub

## Data Preparation

The dataset was prepared in Google BigQuery by joining two source tables:

- `DA.session_params`
- `DA.session`

The tables were joined using `ga_session_id`.

The original SQL query was provided by Mate Academy and subsequently validated against the source data.

The reporting period covers November 1, 2020 – January 31, 2021.

## Data Quality Validation

| Validation | Result |
|---|---:|
| Session records | 349,545 |
| Session parameter records | 349,545 |
| Unique sessions after JOIN | 349,545 |
| Records after JOIN | 349,545 |
| Duplicated session IDs | 0 |
| Missing session IDs | 0 |
| Lost records after JOIN | 0 |
| Missing dates | 0 |
| Active reporting days | 92 |

## Key Performance Indicators

| KPI | Value |
|---|---:|
| Total Sessions | 349,545 |
| Average Daily Sessions | 3,799 |
| Mobile Traffic Share | 39.27% |

### KPI Definitions

- **Total Sessions:** Number of distinct session IDs.
- **Average Daily Sessions:** Total sessions divided by the number of active reporting days.
- **Mobile Traffic Share:** Mobile sessions divided by total sessions.

All three KPIs respond dynamically to the dashboard filters.

## Key Business Insights

- Organic Search is the leading acquisition channel, generating 35.60% of total sessions.
- The United States accounts for approximately 43.91% of total traffic.
- Desktop devices account for 58.48% of sessions, followed by mobile devices at 39.27% and tablets at 2.25%.
- Chrome and Safari account for approximately 92.04% of all sessions, making them priorities for website compatibility testing.

These findings refer to the full reporting period.

## Data Quality & Limitations

| Data Quality Issue | Affected Sessions | Share |
|---|---:|---:|
| Missing language information | 114,266 | 32.69% |
| Undefined acquisition channel | 21,483 | 6.15% |
| Unknown country | 2,808 | 0.80% |

Additional limitations:

- The meaning of the `Web` operating system category requires further clarification.
- Sessions with unknown countries are included in overall KPIs but cannot be geographically displayed.
- Sessions represent website visits, not necessarily unique users.
- Traffic volume alone does not measure acquisition profitability or conversion performance.

## Dashboard Features

- Three dynamic KPI cards
- Interactive date, country and channel filters
- Daily session trends
- Acquisition channel analysis
- Geographic traffic distribution
- Browser and device analysis
- Language and operating system analysis
- Daily channel and continent percentage distributions
- Business insights and data quality notes

## Interactive Filter Testing

The dashboard was tested using combined filters to verify KPI responsiveness.

| Filter Selection | Sessions | Avg. Daily Sessions | Mobile Share |
|---|---:|---:|---:|
| All data | 349,545 | 3,799 | 39.27% |
| United States + Organic Search | 54,435 | 592 | 39.13% |
| United States + Organic Search + November 2020 | 16,026 | 534 | 39.06% |

The full dataset KPIs were cross-checked against BigQuery. Combined filter results were tested in Tableau.

## Skills Demonstrated

- SQL joins and aggregations
- Data quality validation
- Duplicate detection
- KPI development
- Tableau calculated fields
- Table calculations
- Interactive dashboard development
- Web traffic analytics
- Business performance analysis
- Technical documentation

## Author

Daniel Opiela

Educational project based on the Mate Academy Data Analytics program, subsequently enhanced for professional portfolio development.
