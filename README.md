# Web Cloner Pro

Web Cloner Pro is a desktop application that helps you clone websites for offline analysis, QA review, UI inspection, and local testing. It provides multi-page crawling, resource downloading, and archive export in a clean GUI.

## Preview

![Web Cloner Pro Screenshot](screenshot.png)

## Key Features

- Clone single pages or crawl multiple pages with configurable depth.
- Download assets such as HTML, CSS, JavaScript, and optional images.
- Parse CSS files to discover additional linked resources.
- Pause, resume, and cancel long clone operations.
- Export output as ZIP, folder, or both.
- Dark and light theme support.

## Technology Stack

- Language: Python 3.10+
- GUI: CustomTkinter
- Networking: requests
- Parsing: BeautifulSoup4, lxml
- Imaging/UI assets: Pillow

## Project Structure

- [web-cloner.py](web-cloner.py) - Main GUI app and cloning engine.
- [requirements.txt](requirements.txt) - Python dependencies.
- [install.md](install.md) - Installation and build instructions.
- [usermanual.md](usermanual.md) - End-user usage guide.
- [contribution.md](contribution.md) - Contribution workflow and standards.
- [future-ideas.md](future-ideas.md) - Roadmap and expansion ideas.

## Quick Start

1. Install dependencies:

```bash
pip install -r requirements.txt
```

2. Launch app:

```bash
python web-cloner.py
```

3. Enter source URL, configure depth/pages, and start cloning.

## Documentation

- Installation: [install.md](install.md)
- User Manual: [usermanual.md](usermanual.md)
- Contribution Guide: [contribution.md](contribution.md)
- Future Ideas: [future-ideas.md](future-ideas.md)

## Use Responsibly

Use this tool only on websites you own, have permission to test, or are legally allowed to analyze. Respect terms of service, copyright, and local laws.

## License

This project is licensed under the MIT License. See [LICENSE](LICENSE).

## Author

Maintained by zainsardar-tech.

- LinkedIn: https://linkedin.com/in/zain-sardar
- Website: https://zasolpk.com
