# Future Ideas and Roadmap

This file captures potential future directions for Web Cloner Pro.

## 1. Scraping and Data Extraction Ideas

- Structured content extraction mode:
  - Extract titles, headings, paragraphs, links, metadata into JSON/CSV.

- Database-backed scraping:
  - Save crawl results in SQLite/PostgreSQL.
  - Track page versions and re-crawl history.

- Smart selectors:
  - User-defined CSS/XPath selectors for targeted scraping.
  - Template presets per website type (blog, ecommerce, docs).

- API-aware crawling:
  - Detect fetch/XHR patterns and log endpoint calls.
  - Optional export of discovered API URLs and payload samples.

## 2. Technology Stack Evolution

- Introduce async networking:
  - Move heavy crawl pipeline to aiohttp/httpx for speed.

- Pluggable parser architecture:
  - Core crawler + plugin handlers for JS-heavy pages, media, and APIs.

- Optional browser automation layer:
  - Integrate Playwright for dynamic pages requiring JS rendering.

- Queue + worker model:
  - Multi-thread or async worker pools for controlled concurrency.

## 3. Product and UX Ideas

- Crawl profile presets (fast, balanced, deep).
- Saved project sessions with resume support.
- Visual crawl map (node graph of discovered pages).
- Advanced filtering by domain/path/filetype.
- Export summary report (pages, assets, failures, time).

## 4. Quality and Reliability

- Retry strategy with exponential backoff.
- Better error classification (DNS, timeout, blocked, SSL).
- Duplicate detection and canonical URL normalization improvements.
- Automated tests for parser, URL normalization, and file output.

## 5. DevOps and Distribution

- CI pipeline for linting/tests/build artifacts.
- Auto-generated release packages for Linux/macOS/Windows.
- Versioned changelog and release notes automation.

## 6. Security, Compliance, and Ethics

- robots.txt awareness mode.
- Optional rate limiting and polite crawl delays.
- Compliance checklist for legal usage and internal audits.
- Warning banners for restricted/unauthorized targets.

## 7. Long-Term Vision

Evolve from a website cloner into a full web analysis toolkit:

- Cloning + scraping + diffing + reporting in one desktop suite.
- Local knowledge base built from crawled websites.
- Search across historical snapshots and extracted metadata.
