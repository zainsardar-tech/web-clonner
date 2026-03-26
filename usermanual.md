# User Manual - Web Cloner Pro

This guide explains how to use Web Cloner Pro from first launch to final output.

## 1. Before You Start

- Install Python 3.10 or newer.
- Install dependencies from [requirements.txt](requirements.txt).
- Run application:

```bash
python web-cloner.py
```

## 2. Interface Overview

The main screen includes:

- URL to clone: Source website URL.
- New base URL: Base URL used for rewriting internal paths.
- Output folder name: Folder where cloned content is stored.
- Include images: Toggle image downloading.
- Create ZIP file: Export clone as compressed archive.
- Keep uncompressed folder: Keep normal folder output.
- Crawling Depth: Level of internal link traversal.
- Maximum Pages: Hard limit for total pages to clone.

## 3. Basic Workflow

1. Enter source URL.
2. Enter new base URL.
3. Set output folder name.
4. Choose output options (ZIP/folder/both).
5. Configure crawl depth and max pages.
6. Click Clone Site.

## 4. Crawl Settings Explained

- Depth 0: Clone only the initial page.
- Depth 1: Clone initial page plus directly linked internal pages.
- Depth 2+: Go deeper into discovered internal links.

Suggested settings:

- Landing page copy: depth 0, max pages 1-3
- Small website section: depth 1, max pages 10-30
- Broad crawl: depth 2+, max pages 50+

## 5. Output Options

- ZIP only: Good for sharing and backups.
- Folder only: Good for immediate local browsing/editing.
- ZIP + Folder: Best for development workflows.

At least one output option must remain enabled.

## 6. Control During Cloning

- Pause: Temporarily stops active progress.
- Resume: Continues from paused state.
- Cancel: Stops process and performs cleanup.

## 7. Troubleshooting

- Nothing downloads:
  - Verify URL is valid and reachable in browser.
  - Check internet and firewall/proxy restrictions.

- Missing styles or images:
  - Increase depth and max pages.
  - Enable Include images.
  - Some resources may be blocked by remote server policy.

- Slow performance:
  - Reduce max pages.
  - Start with low depth and increase gradually.

- App does not launch:
  - Reinstall dependencies:

```bash
pip install -r requirements.txt --upgrade
```

## 8. Best Practices

- Start with a test crawl on low depth.
- Use clear output folder names per target website.
- Keep ZIP for archive and folder for testing.
- Only clone websites where you have permission.

## 9. Screenshot

Main application interface:

![Web Cloner Pro UI](screenshot.png)
